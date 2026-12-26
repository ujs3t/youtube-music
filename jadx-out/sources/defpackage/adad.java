package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adad implements adac {
    private adac a;

    public final synchronized void a(adac adacVar) {
        this.a = adacVar;
    }

    @Override // defpackage.adac
    public final synchronized boolean l(zxq zxqVar) {
        adac adacVar = this.a;
        if (adacVar == null) {
            return false;
        }
        return adacVar.l(zxqVar);
    }
}
