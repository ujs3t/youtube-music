package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mrv implements awog {
    public final nvs a;
    public final nvh b;
    public final nux c;
    public final boolean d;
    public awof e;
    public awof f;
    public volatile awnj g;
    public volatile nuc h;
    public axnm i;
    private axov j = new axof();

    public mrv(nvs nvsVar, nvh nvhVar, nuc nucVar, nux nuxVar, awof awofVar, boolean z) {
        this.a = nvsVar;
        this.b = nvhVar;
        this.h = nucVar;
        this.c = nuxVar;
        this.f = awofVar;
        this.d = z;
    }

    final synchronized ffs a() {
        axnm axnmVar;
        ffs ffsVar;
        if (iQ() || (axnmVar = this.i) == null) {
            return null;
        }
        synchronized (axnmVar.c) {
            ffsVar = axnmVar.d;
        }
        return ffsVar;
    }

    final synchronized void c() {
        axnm axnmVar;
        if (!iQ() && (axnmVar = this.i) != null) {
            synchronized (axnmVar.c) {
                axnmVar.e = true;
            }
        }
    }

    public final synchronized void d(awnu awnuVar) {
        awof awofVar;
        axnm axnmVar = this.i;
        if (axnmVar != null) {
            awnuVar.e(new mqd(axnmVar, 3));
        }
        if (this.d && (awofVar = this.e) != null) {
            awnuVar.e(new mqd(awofVar, 4));
        }
        this.g = null;
        this.i = null;
        this.j.lw();
        this.h = null;
    }

    @Override // defpackage.awog
    public final synchronized void dispose() {
        awof awofVar;
        axnm axnmVar = this.i;
        if (axnmVar != null) {
            axnmVar.dispose();
        }
        this.g = null;
        this.i = null;
        this.j.lw();
        this.h = null;
        if (this.d && (awofVar = this.e) != null) {
            awofVar.dispose();
            this.e = null;
        }
    }

    public final synchronized void e(awof awofVar, awnu awnuVar) {
        awof awofVar2 = this.f;
        if (awofVar2 == awofVar) {
            return;
        }
        if (this.d) {
            awof awofVar3 = this.e;
            if (awofVar3 != null) {
                awnuVar.e(new mmx(awofVar3, awofVar2, 5));
            }
            awof awofVar4 = new awof();
            this.e = awofVar4;
            this.f = awofVar;
            awofVar.d(awofVar4);
        } else {
            this.f = awofVar;
        }
    }

    public final synchronized void f(ffx ffxVar) {
        if (!iQ() && this.h != null) {
            this.j.c(ffxVar);
        }
    }

    final synchronized boolean g(nlg nlgVar) {
        if (this.h != null) {
            if (Objects.equals(this.h.O, nlgVar)) {
                return true;
            }
        }
        return false;
    }

    final synchronized void h(awnj awnjVar, awnj awnjVar2, nuc nucVar, ffx ffxVar, mpx mpxVar) {
        if (((axof) this.j).c.get() == axnh.a) {
            this.j = new axof();
        }
        this.j.c(ffxVar);
        this.h = nucVar;
        this.g = awnjVar;
        axnm axnmVar = new axnm(mpxVar);
        this.i = axnmVar;
        if (this.d && this.e == null) {
            awof awofVar = new awof();
            this.e = awofVar;
            this.f.d(awofVar);
        }
        awnjVar2.af(this.j.s(new awqc(1)), new mru(this, 0)).am(axnmVar);
    }

    @Override // defpackage.awog
    public final synchronized boolean iQ() {
        axnm axnmVar = this.i;
        if (axnmVar != null) {
            if (!axnmVar.iQ()) {
                return false;
            }
        }
        return true;
    }
}
