package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class btd implements bux {
    public final btc b;
    public bvn c;
    public bux d;
    public boolean f;
    public final bvu a = new bvu();
    public boolean e = true;

    public btd(btc btcVar) {
        this.b = btcVar;
    }

    @Override // defpackage.bux
    public final long a() {
        if (this.e) {
            return this.a.a();
        }
        bux buxVar = this.d;
        buxVar.getClass();
        return buxVar.a();
    }

    @Override // defpackage.bux
    public final bku b() {
        bux buxVar = this.d;
        return buxVar != null ? buxVar.b() : this.a.a;
    }

    public final void c(bvn bvnVar) {
        bux buxVar;
        bux s = bvnVar.s();
        if (s == null || s == (buxVar = this.d)) {
            return;
        }
        if (buxVar != null) {
            throw new btm(2, new IllegalStateException("Multiple renderer media clocks enabled."), null, 1000, null, -1, null, 4, null, false);
        }
        this.d = s;
        this.c = bvnVar;
        s.gF(this.a.a);
    }

    public final void e() {
        this.f = true;
        this.a.e();
    }

    public final void f() {
        this.f = false;
        this.a.f();
    }

    @Override // defpackage.bux
    public final void gF(bku bkuVar) {
        bux buxVar = this.d;
        if (buxVar != null) {
            buxVar.gF(bkuVar);
            bkuVar = this.d.b();
        }
        this.a.gF(bkuVar);
    }

    @Override // defpackage.bux
    public final boolean gG() {
        if (this.e) {
            return false;
        }
        bux buxVar = this.d;
        buxVar.getClass();
        return buxVar.gG();
    }
}
