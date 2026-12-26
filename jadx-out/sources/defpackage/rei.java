package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rei extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        rab rabVar = (rab) obj;
        int ordinal = rabVar.ordinal();
        if (ordinal == 0) {
            return auyz.BACKGROUND_CORNER_TYPE_ALL_CORNERS_ROUNDED;
        }
        if (ordinal == 1) {
            return auyz.BACKGROUND_CORNER_TYPE_SHARP_INNER_CORNERS;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(rabVar.toString()));
    }
}
