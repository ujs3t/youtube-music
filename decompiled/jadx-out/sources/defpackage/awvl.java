package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awvl extends axmi implements awqe {
    final awpg a;

    public awvl(aywl aywlVar, awpg awpgVar) {
        super(aywlVar);
        this.a = awpgVar;
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (f(obj)) {
            return;
        }
        this.f.lx(1L);
    }

    @Override // defpackage.awqe
    public final boolean f(Object obj) {
        if (this.h) {
            return false;
        }
        if (this.i != 0) {
            this.e.c(null);
        } else {
            try {
                boolean a = this.a.a(obj);
                if (!a) {
                    return a;
                }
                this.e.c(obj);
                return a;
            } catch (Throwable th) {
                h(th);
            }
        }
        return true;
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        return g(i);
    }

    @Override // defpackage.awqn
    public final Object lv() {
        awqk awqkVar = this.g;
        while (true) {
            Object lv = awqkVar.lv();
            if (lv == null) {
                return null;
            }
            if (this.a.a(lv)) {
                return lv;
            }
            if (this.i == 2) {
                awqkVar.lx(1L);
            }
        }
    }
}
