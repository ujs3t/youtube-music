package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes.dex */
final class cm implements View.OnAttachStateChangeListener {
    final /* synthetic */ cn a;
    final /* synthetic */ agmc b;

    public cm(cn cnVar, agmc agmcVar) {
        this.b = agmcVar;
        this.a = cnVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        agmc agmcVar = this.b;
        agmcVar.i();
        ViewGroup viewGroup = (ViewGroup) ((cd) agmcVar.d).mView.getParent();
        viewGroup.getClass();
        dm at = this.a.a.at();
        at.getClass();
        dm.h(viewGroup, at).f();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
