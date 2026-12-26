package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ume extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avki avkiVar = (avki) obj;
        switch (avkiVar) {
            case MDE_COLOR_TRANSFER_UNSPECIFIED:
                return aogq.MDE_COLOR_TRANSFER_UNSPECIFIED;
            case MDE_COLOR_TRANSFER_LINEAR:
                return aogq.MDE_COLOR_TRANSFER_LINEAR;
            case MDE_COLOR_TRANSFER_SDR:
                return aogq.MDE_COLOR_TRANSFER_SDR;
            case MDE_COLOR_TRANSFER_ST2084:
                return aogq.MDE_COLOR_TRANSFER_ST2084;
            case MDE_COLOR_TRANSFER_HLG:
                return aogq.MDE_COLOR_TRANSFER_HLG;
            case MDE_COLOR_TRANSFER_GAMMA22:
                return aogq.MDE_COLOR_TRANSFER_GAMMA22;
            case MDE_COLOR_TRANSFER_SMPTE240M:
                return aogq.MDE_COLOR_TRANSFER_SMPTE240M;
            case MDE_COLOR_TRANSFER_SRGB:
                return aogq.MDE_COLOR_TRANSFER_SRGB;
            default:
                throw new IllegalArgumentException("unknown enum value: ".concat(avkiVar.toString()));
        }
    }
}
