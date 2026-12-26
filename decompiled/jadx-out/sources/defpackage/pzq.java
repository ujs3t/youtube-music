package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
class pzq extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        ajfd ajfdVar = (ajfd) obj;
        int ordinal = ajfdVar.ordinal();
        if (ordinal == 0) {
            return ajbj.CHANNEL_GROUP_STATE_UNKNOWN;
        }
        if (ordinal == 1) {
            return ajbj.ALLOWED;
        }
        if (ordinal == 2) {
            return ajbj.BANNED;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(ajfdVar.toString()));
    }
}
