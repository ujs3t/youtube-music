package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
class pzp extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        ajfa ajfaVar = (ajfa) obj;
        int ordinal = ajfaVar.ordinal();
        if (ordinal == 0) {
            return ajbl.UNSPECIFIED;
        }
        if (ordinal == 1) {
            return ajbl.TRUE;
        }
        if (ordinal == 2) {
            return ajbl.FALSE;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(ajfaVar.toString()));
    }
}
