package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
@Deprecated
/* loaded from: classes.dex */
public abstract class fda implements fdh {
    public final View a;
    public final afbf b;

    public fda(View view) {
        this();
        if (view == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.a = view;
        this.b = new afbf(view);
    }

    @Override // defpackage.fdh
    public final fcs d() {
        Object tag = this.a.getTag(R.id.glide_custom_view_target_tag);
        if (tag == null) {
            return null;
        }
        if (tag instanceof fcs) {
            return (fcs) tag;
        }
        throw new IllegalArgumentException("You must not call setTag() on a view Glide is targeting");
    }

    @Override // defpackage.fdh
    public final void f(fcs fcsVar) {
        j(fcsVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.view.ViewTreeObserver$OnPreDrawListener, java.lang.Object] */
    @Override // defpackage.fdh
    public void g(fcy fcyVar) {
        afbf afbfVar = this.b;
        int n = afbfVar.n();
        int m = afbfVar.m();
        if (afbf.p(n, m)) {
            fcyVar.d(n, m);
            return;
        }
        ?? r0 = afbfVar.c;
        if (!r0.contains(fcyVar)) {
            r0.add(fcyVar);
        }
        if (afbfVar.a == null) {
            ViewTreeObserver viewTreeObserver = ((View) afbfVar.b).getViewTreeObserver();
            afbfVar.a = new fdi(afbfVar);
            viewTreeObserver.addOnPreDrawListener(afbfVar.a);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.fdh
    public final void h(fcy fcyVar) {
        this.b.c.remove(fcyVar);
    }

    public final View i() {
        return this.a;
    }

    public final void j(Object obj) {
        this.a.setTag(R.id.glide_custom_view_target_tag, obj);
    }

    public final String toString() {
        return "Target for: ".concat(this.a.toString());
    }

    @Override // defpackage.fbu
    public final void l() {
    }

    public fda() {
    }
}
