package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;

/* compiled from: PG */
/* loaded from: classes.dex */
public class jvo extends CoordinatorLayout implements avtt {
    private avtm j;
    private boolean k;

    jvo(Context context) {
        super(context);
        if (isInEditMode()) {
            return;
        }
        o();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.avtt
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public final avtm componentManager() {
        avtm avtmVar = this.j;
        if (avtmVar != null) {
            return avtmVar;
        }
        avtm avtmVar2 = new avtm(this);
        this.j = avtmVar2;
        return avtmVar2;
    }

    protected final void o() {
        if (this.k) {
            return;
        }
        this.k = true;
        Object generatedComponent = generatedComponent();
        WatchWhileLayout watchWhileLayout = (WatchWhileLayout) this;
        gjn gjnVar = (gjn) generatedComponent;
        ggq ggqVar = gjnVar.a;
        watchWhileLayout.bP = (wiy) ggqVar.cK.jg();
        watchWhileLayout.bQ = (wiy) ggqVar.lt.jg();
        ggh gghVar = gjnVar.b;
        watchWhileLayout.k = (axnq) gghVar.oY.jg();
        watchWhileLayout.l = gghVar.aM();
        watchWhileLayout.m = gghVar.aN();
        watchWhileLayout.n = avtx.b(gghVar.it);
        watchWhileLayout.bR = (wiy) ggqVar.dx.jg();
        watchWhileLayout.bU = (cj) gghVar.G.jg();
        watchWhileLayout.o = (awnu) ggqVar.dU.jg();
        watchWhileLayout.p = avtx.b(gghVar.lX);
        watchWhileLayout.q = avtx.b(gghVar.lZ);
        watchWhileLayout.bS = (kqf) gghVar.ay.jg();
        watchWhileLayout.r = avtx.b(ggqVar.Aa);
        watchWhileLayout.s = avtx.b(gghVar.nv);
    }

    public jvo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (isInEditMode()) {
            return;
        }
        o();
    }

    jvo(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (isInEditMode()) {
            return;
        }
        o();
    }
}
