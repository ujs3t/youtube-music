package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ren extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        rai raiVar = (rai) obj;
        int ordinal = raiVar.ordinal();
        if (ordinal == 0) {
            return auys.PAINT_STYLE_STROKE_JOIN_MITER;
        }
        if (ordinal == 1) {
            return auys.PAINT_STYLE_STROKE_JOIN_ROUND;
        }
        if (ordinal == 2) {
            return auys.PAINT_STYLE_STROKE_JOIN_BEVEL;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(raiVar.toString()));
    }
}
