package defpackage;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.view.View;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aeas implements nvf {
    final /* synthetic */ adyk a;
    final /* synthetic */ xth b;
    final /* synthetic */ aeau c;

    public aeas(aeau aeauVar, adyk adykVar, xth xthVar) {
        this.a = adykVar;
        this.b = xthVar;
        this.c = aeauVar;
    }

    @Override // defpackage.nvf
    public final void d(View view, View view2) {
        anic anicVar;
        adyk adykVar = this.a;
        anhj anhjVar = adykVar.b;
        ajkr createBuilder = anhjVar == null ? anhj.a.createBuilder() : anhjVar.toBuilder();
        if (view2 != null) {
            view = view2;
        }
        ajkr createBuilder2 = anhg.a.createBuilder();
        createBuilder2.copyOnWrite();
        anhg anhgVar = (anhg) createBuilder2.instance;
        anhgVar.b |= 1;
        anhgVar.c = true;
        createBuilder.copyOnWrite();
        anhj anhjVar2 = (anhj) createBuilder.instance;
        anhg anhgVar2 = (anhg) createBuilder2.build();
        anhgVar2.getClass();
        anhjVar2.x = anhgVar2;
        anhjVar2.d |= 8;
        if (view != null) {
            boolean l = this.c.a.l(158, 45825748L, false);
            DisplayMetrics displayMetrics = view.getContext().getResources().getDisplayMetrics();
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            int i = iArr[0];
            displayMetrics.getClass();
            float f = i / displayMetrics.density;
            int i2 = iArr[1];
            displayMetrics.getClass();
            int i3 = (int) ((i2 / displayMetrics.density) + 0.5f);
            int i4 = (int) (f + 0.5f);
            if (l) {
                float width = view.getWidth();
                float height = view.getHeight();
                Matrix matrix = new Matrix(view.getMatrix());
                Object parent = view.getParent();
                while (parent instanceof View) {
                    View view3 = (View) parent;
                    if (!view3.getMatrix().isIdentity()) {
                        matrix.postConcat(view3.getMatrix());
                    }
                    parent = view3.getParent();
                }
                RectF rectF = new RectF(0.0f, 0.0f, width, height);
                matrix.mapRect(rectF);
                float width2 = rectF.width();
                float height2 = rectF.height();
                ajkr createBuilder3 = anic.a.createBuilder();
                int round = Math.round(width2 / displayMetrics.density);
                createBuilder3.copyOnWrite();
                anic anicVar2 = (anic) createBuilder3.instance;
                anicVar2.b |= 4;
                anicVar2.e = round;
                int round2 = Math.round(height2 / displayMetrics.density);
                createBuilder3.copyOnWrite();
                anic anicVar3 = (anic) createBuilder3.instance;
                anicVar3.b |= 8;
                anicVar3.f = round2;
                createBuilder3.copyOnWrite();
                anic anicVar4 = (anic) createBuilder3.instance;
                anicVar4.b |= 1;
                anicVar4.c = i4;
                createBuilder3.copyOnWrite();
                anic anicVar5 = (anic) createBuilder3.instance;
                anicVar5.b |= 2;
                anicVar5.d = i3;
                anicVar = (anic) createBuilder3.build();
            } else {
                int width3 = view.getWidth();
                displayMetrics.getClass();
                float f2 = width3 / displayMetrics.density;
                int height3 = view.getHeight();
                displayMetrics.getClass();
                float f3 = height3 / displayMetrics.density;
                ajkr createBuilder4 = anic.a.createBuilder();
                createBuilder4.copyOnWrite();
                anic anicVar6 = (anic) createBuilder4.instance;
                anicVar6.b |= 4;
                anicVar6.e = (int) (f2 + 0.5f);
                createBuilder4.copyOnWrite();
                anic anicVar7 = (anic) createBuilder4.instance;
                anicVar7.b |= 8;
                anicVar7.f = (int) (f3 + 0.5f);
                createBuilder4.copyOnWrite();
                anic anicVar8 = (anic) createBuilder4.instance;
                anicVar8.b |= 1;
                anicVar8.c = i4;
                createBuilder4.copyOnWrite();
                anic anicVar9 = (anic) createBuilder4.instance;
                anicVar9.b |= 2;
                anicVar9.d = i3;
                anicVar = (anic) createBuilder4.build();
            }
            createBuilder.copyOnWrite();
            anhj anhjVar3 = (anhj) createBuilder.instance;
            anicVar.getClass();
            anhjVar3.y = anicVar;
            anhjVar3.d |= SemanticState.Focused;
        }
        adykVar.a.v(this.b, (anhj) createBuilder.build());
    }
}
