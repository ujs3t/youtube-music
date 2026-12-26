package com.bumptech.glide.manager;

import androidx.lifecycle.OnLifecycleEvent;
import defpackage.bfn;
import defpackage.bfo;
import defpackage.bfp;
import defpackage.bfr;
import defpackage.bfs;
import defpackage.fbt;
import defpackage.fbu;
import defpackage.fem;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class LifecycleLifecycle implements fbt, bfr {
    private final Set a = new HashSet();
    private final bfp b;

    public LifecycleLifecycle(bfp bfpVar) {
        this.b = bfpVar;
        bfpVar.b(this);
    }

    @Override // defpackage.fbt
    public final void a(fbu fbuVar) {
        this.a.add(fbuVar);
        bfp bfpVar = this.b;
        if (bfpVar.a() == bfo.a) {
            fbuVar.l();
        } else if (bfpVar.a().a(bfo.d)) {
            fbuVar.m();
        } else {
            fbuVar.n();
        }
    }

    @Override // defpackage.fbt
    public final void b(fbu fbuVar) {
        this.a.remove(fbuVar);
    }

    @OnLifecycleEvent(a = bfn.ON_DESTROY)
    public void onDestroy(bfs bfsVar) {
        Iterator it = fem.e(this.a).iterator();
        while (it.hasNext()) {
            ((fbu) it.next()).l();
        }
        bfsVar.getLifecycle().c(this);
    }

    @OnLifecycleEvent(a = bfn.ON_START)
    public void onStart(bfs bfsVar) {
        Iterator it = fem.e(this.a).iterator();
        while (it.hasNext()) {
            ((fbu) it.next()).m();
        }
    }

    @OnLifecycleEvent(a = bfn.ON_STOP)
    public void onStop(bfs bfsVar) {
        Iterator it = fem.e(this.a).iterator();
        while (it.hasNext()) {
            ((fbu) it.next()).n();
        }
    }
}
