package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class umf extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avkj avkjVar = (avkj) obj;
        int ordinal = avkjVar.ordinal();
        if (ordinal == 0) {
            return aogr.MDE_Y_CB_CR_MATRIX_UNSPECIFIED;
        }
        if (ordinal == 1) {
            return aogr.MDE_Y_CB_CR_MATRIX_BT709;
        }
        if (ordinal == 2) {
            return aogr.MDE_Y_CB_CR_MATRIX_BT601;
        }
        if (ordinal == 3) {
            return aogr.MDE_Y_CB_CR_MATRIX_BT2020;
        }
        if (ordinal == 4) {
            return aogr.MDE_Y_CB_CR_MATRIX_SMPTE240M;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(avkjVar.toString()));
    }
}
