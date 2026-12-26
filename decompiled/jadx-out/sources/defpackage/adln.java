package defpackage;

import android.app.Activity;
import j$.util.DesugarCollections;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adln implements tky, bfh {
    public final Set a = DesugarCollections.synchronizedSet(new LinkedHashSet());
    public final axof b = new axof("");
    private final tyz c;
    private final axpa d;

    /* JADX WARN: Multi-variable type inference failed */
    public adln(tyz tyzVar, axpa axpaVar, Activity activity) {
        this.c = tyzVar;
        this.d = axpaVar;
        if (wop.ae(tyzVar)) {
            if (activity instanceof bfs) {
                ((bfs) activity).getLifecycle().b(this);
            }
            ((tmj) axpaVar.jg()).c(this, tmo.b, tmo.c, tmo.d, tmo.e, tmo.f, tmo.g);
        }
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        bfsVar.getLifecycle().c(this);
        if (wop.ae(this.c)) {
            ((tmj) this.d.jg()).f(this);
        }
    }

    public final boolean g(String str) {
        return this.a.contains(str);
    }

    @Override // defpackage.tky
    public final /* synthetic */ Object kA() {
        return nud.i(this);
    }

    @Override // defpackage.tlj
    public final String ku() {
        return "ReelWatchEndscreenCache";
    }

    @Override // defpackage.tlj
    public final String kv() {
        return "Reel";
    }

    @Override // defpackage.tky
    public final void kx() {
        this.a.clear();
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
