package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axdz extends awqo {
    final awoz f;
    Object g;
    boolean h;

    public axdz(awnp awnpVar, awoz awozVar) {
        super(awnpVar);
        this.f = awozVar;
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.d) {
            return;
        }
        if (this.e != 0) {
            this.a.c(obj);
            return;
        }
        try {
            if (this.h) {
                boolean a = this.f.a(this.g, obj);
                this.g = obj;
                if (a) {
                    return;
                }
            } else {
                this.h = true;
                this.g = obj;
            }
            this.a.c(obj);
        } catch (Throwable th) {
            f(th);
        }
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        return e(i);
    }

    @Override // defpackage.awqn
    public final Object lv() {
        Object lv;
        boolean a;
        do {
            lv = this.c.lv();
            if (lv == null) {
                return null;
            }
            if (!this.h) {
                this.h = true;
                this.g = lv;
                return lv;
            }
            a = this.f.a(this.g, lv);
            this.g = lv;
        } while (a);
        return lv;
    }
}
