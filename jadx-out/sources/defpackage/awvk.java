package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awvk extends axmh {
    final awpg a;

    public awvk(awqe awqeVar, awpg awpgVar) {
        super(awqeVar);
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
            return this.e.f(null);
        }
        try {
            if (!this.a.a(obj) || !this.e.f(obj)) {
                return false;
            }
        } catch (Throwable th) {
            h(th);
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
