package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public class llf implements llh {
    public final lkx w;

    protected llf(lkx lkxVar) {
        if (lkxVar == null) {
            throw new NullPointerException("null reference");
        }
        this.w = lkxVar;
    }

    public final liu K() {
        return this.w.c;
    }

    public final ljb L() {
        lkx lkxVar = this.w;
        lkx.y(lkxVar.m);
        return lkxVar.m;
    }

    public final ljz M() {
        return this.w.h;
    }

    public final lkq N() {
        return this.w.f();
    }

    public final lmc O() {
        lmc lmcVar = this.w.i;
        lkx.y(lmcVar);
        return lmcVar;
    }

    public final lng P() {
        return this.w.j();
    }

    public final void Q() {
        if (Thread.currentThread() != this.w.aN().c) {
            throw new IllegalStateException("Call expected from network thread");
        }
    }

    @Override // defpackage.llh
    public final Context aL() {
        return this.w.a;
    }

    @Override // defpackage.llh
    public final lke aM() {
        return this.w.aM();
    }

    @Override // defpackage.llh
    public final log aN() {
        return this.w.aN();
    }

    @Override // defpackage.llh
    public final kzu aO() {
        return this.w.w;
    }

    public void o() {
        this.w.aN().o();
    }

    @Override // defpackage.llh
    public final void aP() {
    }
}
