package defpackage;

import android.view.View;
import com.google.android.libraries.youtube.rendering.ui.widget.loadingframe.LoadingFrameLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wcp extends wcb {
    final Optional d;
    public final tig e;
    private LoadingFrameLayout f = null;

    public wcp(Optional optional, tig tigVar) {
        this.d = optional;
        this.e = tigVar;
    }

    private final void p() {
        if (this.f == null) {
            Optional optional = this.d;
            if (optional.isPresent()) {
                this.f = (LoadingFrameLayout) ((wco) optional.get()).a();
            }
        }
    }

    @Override // defpackage.vzj
    public final void c() {
        wat watVar = new wat(this, 8);
        Optional optional = this.d;
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ((wcp) watVar.a).e.l((wco) obj);
        }
    }

    @Override // defpackage.aexg
    public final boolean iD(String str, int i, Runnable runnable) {
        return false;
    }

    @Override // defpackage.wcb, defpackage.wce
    public final /* bridge */ /* synthetic */ void j(Object obj, boolean z, aeyg aeygVar) {
        aqaj aqajVar = (aqaj) obj;
        super.j(aqajVar, z, aeygVar);
        p();
        LoadingFrameLayout loadingFrameLayout = this.f;
        if (aqajVar != null) {
            Optional optional = this.d;
            if (!optional.isPresent() || loadingFrameLayout == null) {
                return;
            }
            ((wco) optional.get()).b();
            ((wco) optional.get()).c();
            loadingFrameLayout.a();
        }
    }

    @Override // defpackage.wce
    public final View k() {
        p();
        LoadingFrameLayout loadingFrameLayout = this.f;
        loadingFrameLayout.getClass();
        return loadingFrameLayout;
    }

    @Override // defpackage.wce
    public final ahhs l() {
        return ahgb.a;
    }

    @Override // defpackage.wce
    public final ahhs m() {
        return ahgb.a;
    }

    @Override // defpackage.wce
    public final void q() {
        wat watVar = new wat(this, 7);
        Optional optional = this.d;
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ((wcp) watVar.a).e.f((wco) obj);
        }
    }

    @Override // defpackage.wce
    public final boolean s() {
        return false;
    }

    @Override // defpackage.wce
    public final boolean t() {
        return false;
    }

    @Override // defpackage.vzj
    public final void b() {
    }

    @Override // defpackage.vzj
    public final void d() {
    }

    @Override // defpackage.vzj
    public final void f() {
    }

    @Override // defpackage.wce
    public final void hv() {
    }

    @Override // defpackage.wce
    public final void o() {
    }

    @Override // defpackage.wce
    public final void r() {
    }

    @Override // defpackage.wce
    public final void n(adfb adfbVar) {
    }
}
