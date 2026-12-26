package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rhq {
    public boolean d;
    private final rcv e;
    private final rhp f;
    public final Object a = new Object();
    public boolean b = false;
    private rho g = new rho(1, false);
    public boolean c = true;

    public rhq(rcv rcvVar, rhp rhpVar) {
        this.e = rcvVar;
        this.f = rhpVar;
    }

    public final rho a() {
        rho rhoVar;
        synchronized (this.a) {
            rhoVar = this.g;
        }
        return rhoVar;
    }

    public final void b() {
        if (this.d) {
            g(this.g.b != 4 ? 2 : 4);
        } else {
            g(3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003e, code lost:
    
        if (r5 != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(rho rhoVar) {
        synchronized (this.a) {
            rho rhoVar2 = this.g;
            if (rhoVar2.b == rhoVar.b && rhoVar2.a == rhoVar.a) {
                return;
            }
            this.g = rhoVar;
            rhp rhpVar = this.f;
            boolean a = rhoVar2.a();
            boolean a2 = rhoVar.a();
            if (a) {
                if (!a2) {
                    rha rhaVar = ((rht) rhpVar).u;
                    if (rhaVar != null) {
                        rhaVar.n.j(new rgv(rhaVar, 0));
                    }
                    ((rht) rhpVar).g.e();
                }
                rha rhaVar2 = ((rht) rhpVar).u;
                rhaVar2.n.j(new rgv(rhaVar2, 3));
                ((rht) rhpVar).g.d();
            }
            ((rht) rhpVar).J();
            ((rht) rhpVar).B(new qzx(rhpVar, 16));
        }
    }

    public final void d(boolean z) {
        synchronized (this.a) {
            c(new rho(this.g.b, z));
        }
    }

    public final void e() {
        synchronized (this.a) {
            if (this.g.b == 4) {
                return;
            }
            this.d = false;
            b();
        }
    }

    public final void f() {
        int c;
        synchronized (this.a) {
            if (this.b) {
                rhp rhpVar = this.f;
                if (((qxv) ((rht) rhpVar).r.a).al && ((rht) rhpVar).o.c.j().isZero()) {
                    c = Alert.DURATION_SHOW_INDEFINITELY;
                } else {
                    rim rimVar = ((rht) rhpVar).A;
                    c = rimVar.f.c(((rht) rhpVar).g.a());
                }
                if (c < this.e.c) {
                    return;
                }
            }
            this.b = true;
            if (this.g.b == 4) {
                return;
            }
            this.d = true;
            b();
        }
    }

    public final void g(int i) {
        synchronized (this.a) {
            c(new rho(i, this.g.a));
        }
    }

    public final String toString() {
        String ahhrVar;
        synchronized (this.a) {
            ahhr bR = ahxw.bR(this);
            bR.b("currentState", this.g);
            bR.g("isVideoReady", this.d);
            bR.g("isAudioReady", this.c);
            bR.g("shouldBufferExtraFrames", this.b);
            ahhrVar = bR.toString();
        }
        return ahhrVar;
    }
}
