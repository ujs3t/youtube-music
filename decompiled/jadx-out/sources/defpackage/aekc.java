package defpackage;

import android.content.Context;
import android.support.constraint.ConstraintLayout;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aekc extends aeju {
    private ConstraintLayout a;
    private int b;
    private int c;
    private int d;
    private int e;
    private int f;
    private int[] g;
    private View h;
    private View i;

    @Override // defpackage.aeju
    protected final ViewGroup d(Context context) {
        aekb aekbVar = new aekb(context);
        this.a = aekbVar;
        aekbVar.setLayoutParams(new AbsListView.LayoutParams(-1, -2));
        return this.a;
    }

    @Override // defpackage.aeju
    protected final aejz e(Context context, aelo aeloVar) {
        return new aeka(context, aeloVar);
    }

    @Override // defpackage.aeju
    protected final void f(int i, aelf aelfVar, aekf aekfVar) {
        this.g = new int[i];
        this.b = aelfVar.b("grid_row_presenter_horizontal_row_padding", aekfVar.c);
        this.d = aelfVar.b("grid_row_presenter_top_padding", 0);
        this.c = aelfVar.b("grid_row_presenter_horizontal_row_padding", aekfVar.d);
        this.e = aelfVar.b("grid_row_presenter_bottom_padding", aekfVar.b);
        this.f = aekfVar.e;
    }

    @Override // defpackage.aeju
    protected final void g(aelf aelfVar, aekf aekfVar) {
        af afVar = new af();
        ConstraintLayout constraintLayout = this.a;
        int childCount = constraintLayout.getChildCount();
        HashMap hashMap = afVar.a;
        hashMap.clear();
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            ad adVar = (ad) childAt.getLayoutParams();
            int id = childAt.getId();
            Integer valueOf = Integer.valueOf(id);
            if (!hashMap.containsKey(valueOf)) {
                hashMap.put(valueOf, new ae());
            }
            ae aeVar = (ae) hashMap.get(valueOf);
            aeVar.d = id;
            aeVar.h = adVar.d;
            aeVar.i = adVar.e;
            aeVar.j = adVar.f;
            aeVar.k = adVar.g;
            aeVar.l = adVar.h;
            aeVar.m = adVar.i;
            aeVar.n = adVar.j;
            aeVar.o = adVar.k;
            aeVar.p = adVar.l;
            aeVar.q = adVar.m;
            aeVar.r = adVar.n;
            aeVar.s = adVar.o;
            aeVar.t = adVar.p;
            aeVar.u = adVar.w;
            aeVar.v = adVar.x;
            aeVar.w = adVar.y;
            aeVar.x = adVar.K;
            aeVar.y = adVar.L;
            aeVar.z = adVar.M;
            aeVar.g = adVar.c;
            aeVar.e = adVar.a;
            aeVar.f = adVar.b;
            aeVar.b = adVar.width;
            aeVar.c = adVar.height;
            aeVar.A = adVar.leftMargin;
            aeVar.B = adVar.rightMargin;
            aeVar.C = adVar.topMargin;
            aeVar.D = adVar.bottomMargin;
            aeVar.N = adVar.B;
            aeVar.O = adVar.A;
            aeVar.Q = adVar.D;
            aeVar.P = adVar.C;
            aeVar.ad = adVar.E;
            aeVar.ae = adVar.F;
            aeVar.af = adVar.I;
            aeVar.ag = adVar.J;
            aeVar.ah = adVar.G;
            aeVar.ai = adVar.H;
            aeVar.E = adVar.getMarginEnd();
            aeVar.F = adVar.getMarginStart();
            aeVar.G = childAt.getVisibility();
            aeVar.R = childAt.getAlpha();
            aeVar.U = childAt.getRotationX();
            aeVar.V = childAt.getRotationY();
            aeVar.W = childAt.getScaleX();
            aeVar.X = childAt.getScaleY();
            aeVar.Y = childAt.getPivotX();
            aeVar.Z = childAt.getPivotY();
            aeVar.aa = childAt.getTranslationX();
            aeVar.ab = childAt.getTranslationY();
            aeVar.ac = childAt.getTranslationZ();
            if (aeVar.S) {
                aeVar.T = childAt.getElevation();
            }
        }
        afVar.b(this.h.getId(), 6, 0, 6);
        afVar.d(this.h.getId(), 6, this.b);
        afVar.b(this.i.getId(), 7, 0, 7);
        afVar.d(this.i.getId(), 7, this.c);
        int[] iArr = this.g;
        if (iArr.length == 1) {
            afVar.b(iArr[0], 6, this.h.getId(), 6);
            afVar.b(this.g[0], 7, this.i.getId(), 7);
        } else {
            int id2 = this.h.getId();
            int id3 = this.i.getId();
            int[] iArr2 = this.g;
            int length = iArr2.length;
            if (length < 2) {
                throw new IllegalArgumentException("must have 2 or more widgets in a chain");
            }
            afVar.a(iArr2[0]).P = 0;
            afVar.e(iArr2[0], 6, id2, 6);
            for (int i2 = 1; i2 < length; i2++) {
                int i3 = i2 - 1;
                afVar.e(iArr2[i2], 6, iArr2[i3], 7);
                afVar.e(iArr2[i3], 7, iArr2[i2], 6);
            }
            afVar.e(iArr2[length - 1], 7, id3, 7);
        }
        int i4 = 0;
        while (true) {
            int[] iArr3 = this.g;
            if (i4 >= iArr3.length) {
                this.a.c = afVar;
                return;
            }
            afVar.b(iArr3[i4], 3, 0, 3);
            afVar.b(this.g[i4], 4, 0, 4);
            afVar.a(this.g[i4]).v = 0.0f;
            int c = aekm.c(i4, this.g.length, this.f);
            int[] iArr4 = this.g;
            int b = aekm.b(i4, iArr4.length, this.f);
            int i5 = this.d;
            int i6 = this.e;
            afVar.d(iArr4[i4], 6, c);
            afVar.d(this.g[i4], 7, b);
            afVar.d(this.g[i4], 3, i5);
            afVar.d(this.g[i4], 4, i6);
            i4++;
        }
    }

    @Override // defpackage.aeju
    protected final void h(View view, aekf aekfVar, int i) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ad) {
            ad adVar = (ad) layoutParams;
            if (adVar.width != 0) {
                adVar.width = 0;
            }
        }
        this.g[i] = view.getId();
        if (i == 0) {
            View view2 = new View(view.getContext());
            this.h = view2;
            view2.setLayoutParams(new ViewGroup.LayoutParams(0, 0));
            this.h.setId(View.generateViewId());
            this.h.setVisibility(4);
            this.a.addView(this.h);
            i = 0;
        }
        this.a.addView(view);
        if (i == aekfVar.a - 1) {
            View view3 = new View(view.getContext());
            this.i = view3;
            view3.setLayoutParams(new ViewGroup.LayoutParams(0, 0));
            this.i.setId(View.generateViewId());
            this.i.setVisibility(4);
            this.a.addView(this.i);
        }
    }
}
