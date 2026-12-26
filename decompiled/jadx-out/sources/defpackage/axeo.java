package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axeo extends awqo {
    final awpg f;

    public axeo(awnp awnpVar, awpg awpgVar) {
        super(awnpVar);
        this.f = awpgVar;
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.e != 0) {
            this.a.c(null);
            return;
        }
        try {
            if (this.f.a(obj)) {
                this.a.c(obj);
            }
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
        do {
            lv = this.c.lv();
            if (lv == null) {
                break;
            }
        } while (!this.f.a(lv));
        return lv;
    }
}
