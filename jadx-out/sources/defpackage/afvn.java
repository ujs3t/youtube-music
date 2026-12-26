package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afvn extends afvp {
    @Override // defpackage.afvp
    public final boolean c(Object[] objArr) {
        for (Object obj : objArr) {
            obj.getClass();
            if (!((Boolean) obj).booleanValue()) {
                return false;
            }
        }
        return true;
    }
}
