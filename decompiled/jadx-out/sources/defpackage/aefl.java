package defpackage;

import android.view.MotionEvent;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aefl extends pbl {
    public static final /* synthetic */ int e = 0;
    public mlr a;
    public mlr b;
    public mlr c;
    public mlr d;
    private final axpf f;

    public aefl(NodeTreeProcessor nodeTreeProcessor) {
        super(nodeTreeProcessor);
        this.f = new axpm(new adgl(this, 10));
        mlr mlrVar = aujj.a;
        mlrVar.getClass();
        this.a = mlrVar;
        mlrVar.getClass();
        this.b = mlrVar;
        mlrVar.getClass();
        this.c = mlrVar;
        mlrVar.getClass();
        this.d = mlrVar;
        t(new aefi(this, 2));
    }

    private final aefh I() {
        return (aefh) this.f.a();
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void C(NodeTreeProcessor nodeTreeProcessor) {
        nodeTreeProcessor.getClass();
        super.C(nodeTreeProcessor);
        ArrayList arrayList = U() ? n().f : null;
        if (arrayList == null || arrayList.isEmpty()) {
            t(new aefi(this, 0));
        }
    }

    public final void D(mlr mlrVar, aeff aeffVar) {
        NodeTreeProcessor nodeTreeProcessor = this.t;
        if (nodeTreeProcessor == null || nodeTreeProcessor.F()) {
            return;
        }
        otn l = h().l();
        autu autuVar = new autu();
        mlm mlmVar = auat.d;
        auap auapVar = new auap();
        boolean z = aeffVar.b;
        auapVar.G();
        auapVar.aD(8, 4);
        auapVar.aA(9, z);
        ausc auscVar = new ausc();
        auscVar.F(aeffVar.c);
        auscVar.G(0.0f);
        auvu H = auscVar.H();
        if (H != auapVar.h) {
            auapVar.h = H;
            auapVar.e = true;
        }
        auui auuiVar = new auui();
        auuiVar.G(aeffVar.d);
        auuiVar.F(aeffVar.e);
        auvu H2 = auuiVar.H();
        if (H2 != auapVar.g) {
            auapVar.g = H2;
            auapVar.f = true;
        }
        if (auapVar.d) {
            auapVar.ax();
        } else {
            auapVar.d = true;
        }
        auat auatVar = new auat(auapVar.b);
        if (auapVar.h != null) {
            auatVar.h = auapVar.h;
            auatVar.e = auapVar.e;
        }
        if (auapVar.g != null) {
            auatVar.g = auapVar.g;
            auatVar.f = auapVar.f;
        }
        auatVar.n();
        autuVar.F(mlmVar, auatVar);
        mlr G = autuVar.G();
        int i = this.x;
        ElementsServices h = h();
        ore n = nodeTreeProcessor.n();
        int i2 = otm.g;
        NodeTreeProcessor D = a.D(this);
        int a = D != null ? D.a(i) : -1;
        oto a2 = otm.a(h, n);
        a2.g = G;
        a2.e(this);
        a2.d(i);
        a2.c(a);
        a2.e = D != null ? D.k() : null;
        l.f(mlrVar, a2.a());
    }

    public final boolean f(View view, MotionEvent motionEvent) {
        return I().c(view, motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return I().b(this, motionEvent);
    }
}
