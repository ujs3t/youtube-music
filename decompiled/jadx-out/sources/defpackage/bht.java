package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bht extends bgv {
    public static final bgy a = new agsv(1);
    public final ahe b = new ahe(10);
    public boolean c = false;

    public final bhr a(int i) {
        return (bhr) ahf.a(this.b, i);
    }

    final void b() {
        this.c = false;
    }

    @Override // defpackage.bgv
    protected final void d() {
        ahe aheVar = this.b;
        int c = aheVar.c();
        for (int i = 0; i < c; i++) {
            ((bhr) aheVar.d(i)).k();
        }
        aheVar.e();
    }
}
