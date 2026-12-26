package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class upm implements uea, upl {
    private final upj a;
    private upi b;
    private final vzb c;

    public upm(upj upjVar, vzb vzbVar) {
        this.a = upjVar;
        this.c = vzbVar;
    }

    @Override // defpackage.upl
    public final upj a() {
        return this.a;
    }

    @Override // defpackage.upl
    public final void b(upi upiVar) {
        if (this.b != null) {
            this.c.O().f(this);
            this.b = null;
        }
        this.c.t(false);
        upiVar.a();
    }

    @Override // defpackage.upl
    public final void c() {
        upi upiVar = this.b;
        if (upiVar != null) {
            this.c.O().f(this);
            upiVar.a();
        }
        this.b = null;
    }

    @Override // defpackage.upl
    public final void d(upi upiVar) {
        this.b = upiVar;
        this.c.O().d(this);
    }

    @Override // defpackage.uea
    public final void g(int i, ubu ubuVar) {
        if (i == 0 || i == 3) {
            c();
        }
    }
}
