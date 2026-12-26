package defpackage;

import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awup extends axmi {
    final Collection a;
    final awpf b;

    public awup(aywl aywlVar, awpf awpfVar, Collection collection) {
        super(aywlVar);
        this.b = awpfVar;
        this.a = collection;
    }

    @Override // defpackage.axmi, defpackage.aywl
    public final void b(Throwable th) {
        if (this.h) {
            auya.aL(th);
            return;
        }
        this.h = true;
        this.a.clear();
        this.e.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.h) {
            return;
        }
        if (this.i != 0) {
            this.e.c(null);
            return;
        }
        try {
            Object a = this.b.a(obj);
            a.getClass();
            if (this.a.add(a)) {
                this.e.c(obj);
            } else {
                this.f.lx(1L);
            }
        } catch (Throwable th) {
            h(th);
        }
    }

    @Override // defpackage.axmi, defpackage.awqn
    public final void d() {
        this.a.clear();
        super.d();
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        return g(i);
    }

    @Override // defpackage.awqn
    public final Object lv() {
        Object lv;
        while (true) {
            lv = this.g.lv();
            if (lv == null) {
                break;
            }
            Collection collection = this.a;
            Object a = this.b.a(lv);
            a.getClass();
            if (collection.add(a)) {
                break;
            }
            if (this.i == 2) {
                this.f.lx(1L);
            }
        }
        return lv;
    }

    @Override // defpackage.axmi, defpackage.aywl
    public final void lw() {
        if (this.h) {
            return;
        }
        this.h = true;
        this.a.clear();
        this.e.lw();
    }
}
