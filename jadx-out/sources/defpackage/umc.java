package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class umc extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avkg avkgVar = (avkg) obj;
        switch (avkgVar) {
            case MDE_COLOR_PRIMARIES_UNSPECIFIED:
                return aogo.MDE_COLOR_PRIMARIES_UNSPECIFIED;
            case MDE_COLOR_PRIMARIES_BT709:
                return aogo.MDE_COLOR_PRIMARIES_BT709;
            case MDE_COLOR_PRIMARIES_BT601_PAL:
                return aogo.MDE_COLOR_PRIMARIES_BT601_PAL;
            case MDE_COLOR_PRIMARIES_BT601_NTSC:
                return aogo.MDE_COLOR_PRIMARIES_BT601_NTSC;
            case MDE_COLOR_PRIMARIES_DISPLAY_P3:
                return aogo.MDE_COLOR_PRIMARIES_DISPLAY_P3;
            case MDE_COLOR_PRIMARIES_BT2020:
                return aogo.MDE_COLOR_PRIMARIES_BT2020;
            case MDE_COLOR_PRIMARIES_DCI_P3:
                return aogo.MDE_COLOR_PRIMARIES_DCI_P3;
            default:
                throw new IllegalArgumentException("unknown enum value: ".concat(avkgVar.toString()));
        }
    }
}
