package defpackage;

import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.ElementsServices;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nwa {
    public static auin a(RecyclerView recyclerView, ElementsServices elementsServices, int i, int i2, int i3) {
        float a = elementsServices.a();
        boolean c = elementsServices.m().c();
        int computeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
        float f = computeHorizontalScrollOffset / a;
        float computeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset() / a;
        int i4 = -1;
        if (i3 == 2) {
            View m = recyclerView.m(recyclerView.getWidth() / 2, recyclerView.getHeight() / 2);
            if (m != null) {
                i4 = recyclerView.c(m);
            }
        } else {
            nr nrVar = recyclerView.n;
            if (nrVar instanceof LinearLayoutManager) {
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) nrVar;
                i4 = (c && linearLayoutManager.getOrientation() == 0) ? linearLayoutManager.findLastVisibleItemPosition() : linearLayoutManager.findFirstVisibleItemPosition();
            }
        }
        int computeHorizontalScrollRange = recyclerView.computeHorizontalScrollRange();
        int measuredWidth = recyclerView.getMeasuredWidth();
        if (c) {
            computeHorizontalScrollOffset = (computeHorizontalScrollRange - measuredWidth) - computeHorizontalScrollOffset;
        }
        float f2 = computeHorizontalScrollOffset / a;
        float f3 = computeHorizontalScrollRange / a;
        float computeVerticalScrollRange = recyclerView.computeVerticalScrollRange() / a;
        float f4 = i / a;
        float f5 = i2 / a;
        auij auijVar = new auij();
        ausc auscVar = new ausc();
        auscVar.F(f);
        auscVar.G(computeVerticalScrollOffset);
        auvu H = auscVar.H();
        if (H != auijVar.i) {
            auijVar.i = H;
            auijVar.e = true;
        }
        auijVar.H();
        auijVar.aD(8, 2);
        boolean z = auij.a;
        auijVar.aF(true != z ? 16 : 12, i4);
        auijVar.H();
        auijVar.aD(8, 16);
        auijVar.aE(true != z ? 28 : 20, f2);
        auui auuiVar = new auui();
        auuiVar.G(f3);
        auuiVar.F(computeVerticalScrollRange);
        auvu H2 = auuiVar.H();
        if (H2 != auijVar.h) {
            auijVar.h = H2;
            auijVar.g = true;
        }
        ausc auscVar2 = new ausc();
        auscVar2.F(f4);
        auscVar2.G(f5);
        auvu H3 = auscVar2.H();
        if (H3 != auijVar.j) {
            auijVar.j = H3;
            auijVar.f = true;
        }
        nj njVar = recyclerView.m;
        if (njVar != null) {
            int a2 = njVar.a();
            auijVar.H();
            auijVar.aD(8, 4);
            auijVar.aF(true != z ? 20 : 16, a2);
        }
        if (auijVar.d) {
            auijVar.ax();
        } else {
            auijVar.d = true;
        }
        auin auinVar = new auin(auijVar.b);
        if (auijVar.i != null) {
            auinVar.i = auijVar.i;
            auinVar.e = auijVar.e;
        }
        if (auijVar.j != null) {
            auinVar.j = auijVar.j;
            auinVar.f = auijVar.f;
        }
        if (auijVar.h != null) {
            auinVar.h = auijVar.h;
            auinVar.g = auijVar.g;
        }
        auinVar.n();
        return auinVar;
    }
}
