package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class req extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        ran ranVar = (ran) obj;
        int ordinal = ranVar.ordinal();
        if (ordinal == 0) {
            return auzc.TEXT_DECORATION_MODE_THROUGH;
        }
        if (ordinal == 1) {
            return auzc.TEXT_DECORATION_MODE_GAPS;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(ranVar.toString()));
    }
}
