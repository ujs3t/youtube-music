package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class rek extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        rad radVar = (rad) obj;
        switch (radVar.ordinal()) {
            case 0:
                return auyj.FONT_STYLE_WEIGHT_UNSPECIFIED;
            case 1:
                return auyj.FONT_STYLE_WEIGHT_THIN;
            case 2:
                return auyj.FONT_STYLE_WEIGHT_EXTRA_LIGHT;
            case 3:
                return auyj.FONT_STYLE_WEIGHT_LIGHT;
            case 4:
                return auyj.FONT_STYLE_WEIGHT_NORMAL;
            case 5:
                return auyj.FONT_STYLE_WEIGHT_MEDIUM;
            case 6:
                return auyj.FONT_STYLE_WEIGHT_SEMI_BOLD;
            case 7:
                return auyj.FONT_STYLE_WEIGHT_BOLD;
            case 8:
                return auyj.FONT_STYLE_WEIGHT_EXTRA_BOLD;
            case 9:
                return auyj.FONT_STYLE_WEIGHT_BLACK;
            default:
                throw new IllegalArgumentException("unknown enum value: ".concat(radVar.toString()));
        }
    }
}
