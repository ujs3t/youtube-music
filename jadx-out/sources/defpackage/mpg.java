package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mpg extends dm implements ntk {
    private final float c;
    private final boolean d;
    private int e;
    private int f;
    private final frx g;
    private final int h;

    public mpg(nbt nbtVar, Context context, frx frxVar) {
        super(null);
        Resources resources = context.getResources();
        this.c = resources.getDisplayMetrics().density;
        this.d = thd.ec(resources);
        this.h = nbtVar.s();
        this.g = frxVar;
    }

    @Override // defpackage.ntk
    public final ntj a(ntj ntjVar) {
        float f;
        float f2;
        RecyclerView a = this.g.a();
        if (a != null) {
            float computeHorizontalScrollOffset = a.computeHorizontalScrollOffset();
            float computeVerticalScrollOffset = a.computeVerticalScrollOffset();
            float computeHorizontalScrollRange = a.computeHorizontalScrollRange();
            float computeVerticalScrollRange = a.computeVerticalScrollRange();
            float measuredWidth = a.getMeasuredWidth();
            float measuredHeight = a.getMeasuredHeight();
            nj njVar = a.m;
            int a2 = njVar != null ? njVar.a() : 0;
            boolean z = this.d;
            float f3 = this.c;
            float f4 = z ? ((computeHorizontalScrollRange - measuredWidth) - computeHorizontalScrollOffset) / f3 : computeHorizontalScrollOffset / f3;
            ajkr createBuilder = atsm.a.createBuilder();
            atvg atvgVar = atvg.a;
            ajkr createBuilder2 = atvgVar.createBuilder();
            float f5 = this.c;
            createBuilder2.copyOnWrite();
            atvg atvgVar2 = (atvg) createBuilder2.instance;
            atvgVar2.b |= 1;
            atvgVar2.c = computeHorizontalScrollOffset / f5;
            createBuilder2.copyOnWrite();
            atvg atvgVar3 = (atvg) createBuilder2.instance;
            atvgVar3.b |= 2;
            atvgVar3.d = computeVerticalScrollOffset / f5;
            createBuilder.copyOnWrite();
            atsm atsmVar = (atsm) createBuilder.instance;
            atvg atvgVar4 = (atvg) createBuilder2.build();
            atvgVar4.getClass();
            atsmVar.d = atvgVar4;
            atsmVar.c |= 1;
            int i = this.h;
            String str = mpi.a;
            int i2 = -1;
            if (i == 2) {
                View m = a.m(a.getWidth() / 2, a.getHeight() / 2);
                if (m != null) {
                    i2 = a.c(m);
                }
            } else {
                nr nrVar = a.n;
                if (nrVar instanceof LinearLayoutManager) {
                    LinearLayoutManager linearLayoutManager = (LinearLayoutManager) nrVar;
                    i2 = (z && linearLayoutManager.getOrientation() == 0) ? linearLayoutManager.findLastVisibleItemPosition() : linearLayoutManager.findFirstVisibleItemPosition();
                } else if (nrVar instanceof FlowLayoutManager) {
                    FlowLayoutManager flowLayoutManager = (FlowLayoutManager) nrVar;
                    i2 = (z && flowLayoutManager.r == 0) ? flowLayoutManager.e() : flowLayoutManager.c();
                }
            }
            createBuilder.copyOnWrite();
            atsm atsmVar2 = (atsm) createBuilder.instance;
            atsmVar2.c |= 4;
            atsmVar2.f = i2;
            createBuilder.copyOnWrite();
            atsm atsmVar3 = (atsm) createBuilder.instance;
            atsmVar3.c |= 8;
            atsmVar3.g = a2;
            createBuilder.copyOnWrite();
            atsm atsmVar4 = (atsm) createBuilder.instance;
            atsmVar4.c |= 32;
            atsmVar4.i = f4;
            atvs atvsVar = atvs.a;
            ajkr createBuilder3 = atvsVar.createBuilder();
            createBuilder3.copyOnWrite();
            atvs atvsVar2 = (atvs) createBuilder3.instance;
            atvsVar2.b |= 2;
            atvsVar2.d = computeVerticalScrollRange / f5;
            createBuilder3.copyOnWrite();
            atvs atvsVar3 = (atvs) createBuilder3.instance;
            atvsVar3.b |= 1;
            atvsVar3.c = computeHorizontalScrollRange / f5;
            atvs atvsVar4 = (atvs) createBuilder3.build();
            createBuilder.copyOnWrite();
            atsm atsmVar5 = (atsm) createBuilder.instance;
            atvsVar4.getClass();
            atsmVar5.h = atvsVar4;
            atsmVar5.c |= 16;
            ajkr createBuilder4 = atvgVar.createBuilder();
            createBuilder4.copyOnWrite();
            atvg atvgVar5 = (atvg) createBuilder4.instance;
            atvgVar5.b |= 1;
            atvgVar5.c = this.e / f5;
            createBuilder4.copyOnWrite();
            atvg atvgVar6 = (atvg) createBuilder4.instance;
            atvgVar6.b |= 2;
            atvgVar6.d = this.f / f5;
            createBuilder.copyOnWrite();
            atsm atsmVar6 = (atsm) createBuilder.instance;
            atvg atvgVar7 = (atvg) createBuilder4.build();
            atvgVar7.getClass();
            atsmVar6.e = atvgVar7;
            atsmVar6.c |= 2;
            Object parent = a.getParent();
            if (parent instanceof View) {
                View view = (View) parent;
                f2 = view.getWidth();
                f = view.getHeight();
            } else {
                f = 0.0f;
                f2 = 0.0f;
            }
            a.getWindowVisibleDisplayFrame(new Rect());
            ajkr createBuilder5 = atss.a.createBuilder();
            atta attaVar = atta.a;
            ajkr createBuilder6 = attaVar.createBuilder();
            ajkr createBuilder7 = atvsVar.createBuilder();
            createBuilder7.copyOnWrite();
            atvs atvsVar5 = (atvs) createBuilder7.instance;
            atvsVar5.b |= 1;
            atvsVar5.c = measuredWidth / f5;
            createBuilder7.copyOnWrite();
            atvs atvsVar6 = (atvs) createBuilder7.instance;
            atvsVar6.b |= 2;
            atvsVar6.d = measuredHeight / f5;
            atvs atvsVar7 = (atvs) createBuilder7.build();
            createBuilder6.copyOnWrite();
            atta attaVar2 = (atta) createBuilder6.instance;
            atvsVar7.getClass();
            attaVar2.c = atvsVar7;
            attaVar2.b |= 1;
            atta attaVar3 = (atta) createBuilder6.build();
            createBuilder5.copyOnWrite();
            atss atssVar = (atss) createBuilder5.instance;
            attaVar3.getClass();
            atssVar.d = attaVar3;
            atssVar.c |= 1;
            ajkr createBuilder8 = attaVar.createBuilder();
            ajkr createBuilder9 = atvsVar.createBuilder();
            createBuilder9.copyOnWrite();
            atvs atvsVar8 = (atvs) createBuilder9.instance;
            atvsVar8.b |= 1;
            atvsVar8.c = f2 / f5;
            createBuilder9.copyOnWrite();
            atvs atvsVar9 = (atvs) createBuilder9.instance;
            atvsVar9.b |= 2;
            atvsVar9.d = f / f5;
            atvs atvsVar10 = (atvs) createBuilder9.build();
            createBuilder8.copyOnWrite();
            atta attaVar4 = (atta) createBuilder8.instance;
            atvsVar10.getClass();
            attaVar4.c = atvsVar10;
            attaVar4.b |= 1;
            atta attaVar5 = (atta) createBuilder8.build();
            createBuilder5.copyOnWrite();
            atss atssVar2 = (atss) createBuilder5.instance;
            attaVar5.getClass();
            atssVar2.e = attaVar5;
            atssVar2.c |= 2;
            ajkr createBuilder10 = attaVar.createBuilder();
            ajkr createBuilder11 = atvsVar.createBuilder();
            createBuilder11.copyOnWrite();
            atvs atvsVar11 = (atvs) createBuilder11.instance;
            atvsVar11.b |= 1;
            atvsVar11.c = r5.width() / f5;
            float height = r5.height() / f5;
            createBuilder11.copyOnWrite();
            atvs atvsVar12 = (atvs) createBuilder11.instance;
            atvsVar12.b |= 2;
            atvsVar12.d = height;
            atvs atvsVar13 = (atvs) createBuilder11.build();
            createBuilder10.copyOnWrite();
            atta attaVar6 = (atta) createBuilder10.instance;
            atvsVar13.getClass();
            attaVar6.c = atvsVar13;
            attaVar6.b |= 1;
            atta attaVar7 = (atta) createBuilder10.build();
            createBuilder5.copyOnWrite();
            atss atssVar3 = (atss) createBuilder5.instance;
            attaVar7.getClass();
            atssVar3.f = attaVar7;
            atssVar3.c |= 4;
            atss atssVar4 = (atss) createBuilder5.build();
            SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = ntjVar.g;
            ajkt ajktVar = senderStateOuterClass$SenderState != null ? (ajkt) senderStateOuterClass$SenderState.toBuilder() : (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
            ajktVar.e(atsm.b, (atsm) createBuilder.build());
            ajktVar.e(atss.b, atssVar4);
            ntjVar.g = (SenderStateOuterClass$SenderState) ajktVar.build();
        }
        return ntjVar;
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        this.e = i;
        this.f = i2;
    }
}
