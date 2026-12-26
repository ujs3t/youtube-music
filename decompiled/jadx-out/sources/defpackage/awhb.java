package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awhb extends awdl {
    public final awdl b;
    public final awlc c;

    public awhb(awdl awdlVar, awlc awlcVar) {
        this.b = awdlVar;
        this.c = awlcVar;
    }

    @Override // defpackage.awdl
    public final String a() {
        return this.b.a();
    }

    @Override // defpackage.awdl
    public final void b() {
        this.b.b();
    }

    @Override // defpackage.awdl
    public final void c() {
        this.b.c();
        this.c.a();
    }

    @Override // defpackage.awdl
    public final void d(auxx auxxVar) {
        this.b.d(new awld(this, auxxVar));
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("delegate", this.b);
        return bR.toString();
    }
}
