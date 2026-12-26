package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rem extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        raf rafVar = (raf) obj;
        int ordinal = rafVar.ordinal();
        if (ordinal == 0) {
            return auyr.PAINT_STYLE_UNSPECIFIED;
        }
        if (ordinal == 1) {
            return auyr.PAINT_STYLE_FILL;
        }
        if (ordinal == 2) {
            return auyr.PAINT_STYLE_STROKE;
        }
        if (ordinal == 3) {
            return auyr.PAINT_STYLE_STROKE_FILL;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(rafVar.toString()));
    }
}
