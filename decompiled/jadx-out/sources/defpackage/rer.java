package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class rer extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        rao raoVar = (rao) obj;
        int ordinal = raoVar.ordinal();
        if (ordinal == 0) {
            return auze.TEXT_DECORATION_STYLE_SOLID;
        }
        if (ordinal == 1) {
            return auze.TEXT_DECORATION_STYLE_DOUBLE;
        }
        if (ordinal == 2) {
            return auze.TEXT_DECORATION_STYLE_DOTTED;
        }
        if (ordinal == 3) {
            return auze.TEXT_DECORATION_STYLE_DASHED;
        }
        if (ordinal == 4) {
            return auze.TEXT_DECORATION_STYLE_WAVY;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(raoVar.toString()));
    }
}
