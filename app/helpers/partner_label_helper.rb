module PartnerLabelHelper
  # The partner's name, with its status when it is not approved.
  def partner_label(partner)
    return partner.name if partner.status == "approved"

    "#{partner.name} (#{partner.status.to_s.humanize.downcase})"
  end
end
