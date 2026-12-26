package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class umd extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avkh avkhVar = (avkh) obj;
        int ordinal = avkhVar.ordinal();
        if (ordinal == 0) {
            return aogp.MDE_COLOR_RANGE_UNSPECIFIED;
        }
        if (ordinal == 1) {
            return aogp.MDE_COLOR_RANGE_LIMITED;
        }
        if (ordinal == 2) {
            return aogp.MDE_COLOR_RANGE_FULL;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(avkhVar.toString()));
    }
}
