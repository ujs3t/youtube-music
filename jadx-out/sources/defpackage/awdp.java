package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
abstract class awdp extends awak {
    @Override // defpackage.awak
    public void b(String str, Throwable th) {
        f().b(str, th);
    }

    @Override // defpackage.awak
    public final void c() {
        f().c();
    }

    @Override // defpackage.awak
    public final void e() {
        f().e();
    }

    protected abstract awak f();

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("delegate", f());
        return bR.toString();
    }
}
