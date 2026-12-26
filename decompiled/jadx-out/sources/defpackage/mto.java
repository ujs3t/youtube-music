package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.HorizontalScrollView;
import androidx.core.widget.NestedScrollView;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mto implements ntk {
    private final float a;
    private final int b;

    public mto(Context context, ngb ngbVar) {
        this.a = context.getResources().getDisplayMetrics().density;
        this.b = ngbVar.k();
    }

    @Override // defpackage.ntk
    public final ntj a(ntj ntjVar) {
        View childAt;
        atvg atvgVar;
        View view = ntjVar.a().c;
        if (this.b - 1 != 2) {
            if (view instanceof HorizontalScrollView) {
                HorizontalScrollView horizontalScrollView = (HorizontalScrollView) view;
                childAt = horizontalScrollView.getChildAt(0);
                ajkr createBuilder = atvg.a.createBuilder();
                float scrollX = horizontalScrollView.getScrollX();
                float f = this.a;
                createBuilder.copyOnWrite();
                atvg atvgVar2 = (atvg) createBuilder.instance;
                atvgVar2.b |= 1;
                atvgVar2.c = scrollX / f;
                float scrollY = horizontalScrollView.getScrollY();
                createBuilder.copyOnWrite();
                atvg atvgVar3 = (atvg) createBuilder.instance;
                atvgVar3.b |= 2;
                atvgVar3.d = scrollY / f;
                atvgVar = (atvg) createBuilder.build();
                ajkr createBuilder2 = atvs.a.createBuilder();
                float measuredHeight = childAt.getMeasuredHeight();
                float f2 = this.a;
                createBuilder2.copyOnWrite();
                atvs atvsVar = (atvs) createBuilder2.instance;
                atvsVar.b |= 2;
                atvsVar.d = measuredHeight / f2;
                float measuredWidth = childAt.getMeasuredWidth();
                createBuilder2.copyOnWrite();
                atvs atvsVar2 = (atvs) createBuilder2.instance;
                atvsVar2.b |= 1;
                atvsVar2.c = measuredWidth / f2;
                hgb.as(ntjVar, view, atvgVar, (atvs) createBuilder2.build(), f2);
            }
        } else if (view instanceof NestedScrollView) {
            NestedScrollView nestedScrollView = (NestedScrollView) view;
            childAt = nestedScrollView.getChildAt(0);
            ajkr createBuilder3 = atvg.a.createBuilder();
            float scrollX2 = nestedScrollView.getScrollX();
            float f3 = this.a;
            createBuilder3.copyOnWrite();
            atvg atvgVar4 = (atvg) createBuilder3.instance;
            atvgVar4.b |= 1;
            atvgVar4.c = scrollX2 / f3;
            float scrollY2 = nestedScrollView.getScrollY();
            createBuilder3.copyOnWrite();
            atvg atvgVar5 = (atvg) createBuilder3.instance;
            atvgVar5.b |= 2;
            atvgVar5.d = scrollY2 / f3;
            atvgVar = (atvg) createBuilder3.build();
            ajkr createBuilder22 = atvs.a.createBuilder();
            float measuredHeight2 = childAt.getMeasuredHeight();
            float f22 = this.a;
            createBuilder22.copyOnWrite();
            atvs atvsVar3 = (atvs) createBuilder22.instance;
            atvsVar3.b |= 2;
            atvsVar3.d = measuredHeight2 / f22;
            float measuredWidth2 = childAt.getMeasuredWidth();
            createBuilder22.copyOnWrite();
            atvs atvsVar22 = (atvs) createBuilder22.instance;
            atvsVar22.b |= 1;
            atvsVar22.c = measuredWidth2 / f22;
            hgb.as(ntjVar, view, atvgVar, (atvs) createBuilder22.build(), f22);
        }
        return ntjVar;
    }
}
