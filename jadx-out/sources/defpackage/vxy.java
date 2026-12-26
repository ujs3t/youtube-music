package defpackage;

import android.view.View;
import com.google.android.libraries.youtube.rendering.ui.stickyheaders.StickyHeaderContainer;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vxy implements View.OnAttachStateChangeListener {
    final /* synthetic */ View a;
    public final /* synthetic */ vya b;

    public vxy(vya vyaVar, View view) {
        this.a = view;
        this.b = vyaVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        vya vyaVar = this.b;
        if (vyaVar.q && vyaVar.ak()) {
            vyaVar.k();
        }
        View view2 = this.a;
        vyaVar.o = udo.t(view2, !vyaVar.w.l(285, 45739723L, true)).am(new muk(this, view2, 8, null));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        vya vyaVar = this.b;
        Object obj = vyaVar.o;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
        vyaVar.o = null;
        StickyHeaderContainer stickyHeaderContainer = vyaVar.h;
        if (stickyHeaderContainer != null) {
            stickyHeaderContainer.setPadding(0, 0, 0, 0);
        }
        this.a.setPadding(0, 0, 0, 0);
    }
}
