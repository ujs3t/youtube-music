package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewTreeObserver;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class fdd implements fdh {
    protected final View a;
    private final aigv b;

    public fdd(View view) {
        if (view == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.a = view;
        this.b = new aigv(view);
    }

    protected abstract void c();

    @Override // defpackage.fdh
    public final fcs d() {
        Object tag = this.a.getTag(R.id.glide_custom_view_target_tag);
        if (tag == null) {
            return null;
        }
        if (tag instanceof fcs) {
            return (fcs) tag;
        }
        throw new IllegalArgumentException("You must not pass non-R.id ids to setTag(id)");
    }

    @Override // defpackage.fdh
    public final void f(fcs fcsVar) {
        this.a.setTag(R.id.glide_custom_view_target_tag, fcsVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.view.ViewTreeObserver$OnPreDrawListener, java.lang.Object] */
    @Override // defpackage.fdh
    public final void g(fcy fcyVar) {
        aigv aigvVar = this.b;
        int n = aigvVar.n();
        int m = aigvVar.m();
        if (aigv.p(n, m)) {
            fcyVar.d(n, m);
            return;
        }
        ?? r0 = aigvVar.b;
        if (!r0.contains(fcyVar)) {
            r0.add(fcyVar);
        }
        if (aigvVar.c == null) {
            ViewTreeObserver viewTreeObserver = ((View) aigvVar.a).getViewTreeObserver();
            aigvVar.c = new fdc(aigvVar);
            viewTreeObserver.addOnPreDrawListener(aigvVar.c);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.fdh
    public final void h(fcy fcyVar) {
        this.b.b.remove(fcyVar);
    }

    @Override // defpackage.fdh
    public final void hi(Drawable drawable) {
        this.b.o();
        c();
    }

    public final String toString() {
        return "Target for: ".concat(this.a.toString());
    }

    @Override // defpackage.fbu
    public final void l() {
    }

    @Override // defpackage.fbu
    public final void m() {
    }

    @Override // defpackage.fbu
    public final void n() {
    }

    @Override // defpackage.fdh
    public final void e(Drawable drawable) {
    }
}
