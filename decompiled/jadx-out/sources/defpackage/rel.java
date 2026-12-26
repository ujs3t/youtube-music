package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class rel extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        rae raeVar = (rae) obj;
        switch (raeVar.ordinal()) {
            case 0:
                return auyk.FONT_STYLE_WIDTH_UNSPECIFIED;
            case 1:
                return auyk.FONT_STYLE_WIDTH_ULTRA_CONDENSED;
            case 2:
                return auyk.FONT_STYLE_WIDTH_EXTRA_CONDENSED;
            case 3:
                return auyk.FONT_STYLE_WIDTH_CONDENSED;
            case 4:
                return auyk.FONT_STYLE_WIDTH_SEMI_CONDENSED;
            case 5:
                return auyk.FONT_STYLE_WIDTH_NORMAL;
            case 6:
                return auyk.FONT_STYLE_WIDTH_SEMI_EXPANDED;
            case 7:
                return auyk.FONT_STYLE_WIDTH_EXPANDED;
            case 8:
                return auyk.FONT_STYLE_WIDTH_EXTRA_EXPANDED;
            case 9:
                return auyk.FONT_STYLE_WIDTH_ULTRA_EXPANDED;
            default:
                throw new IllegalArgumentException("unknown enum value: ".concat(raeVar.toString()));
        }
    }
}
