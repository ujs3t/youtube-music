package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
class pzo extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        ajez ajezVar = (ajez) obj;
        int ordinal = ajezVar.ordinal();
        if (ordinal == 0) {
            return ajcl.APP_BLOCK_STATE_UNKNOWN;
        }
        if (ordinal == 1) {
            return ajcl.ALLOWED;
        }
        if (ordinal == 2) {
            return ajcl.BANNED;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(ajezVar.toString()));
    }
}
