package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import com.facebook.litho.ComponentTree;
import com.google.android.apps.youtube.music.R;
import j$.util.OptionalInt;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class advn {
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public Object g;

    public advn(Context context, avrw avrwVar, avrw avrwVar2, aftk aftkVar, bfs bfsVar) {
        this.d = new awof();
        this.a = false;
        this.b = context;
        this.c = avrwVar;
        this.e = avrwVar2;
        this.f = aftkVar;
        bfsVar.getLifecycle().b(new advm(this));
    }

    private static int d(int i) {
        return View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), i == -2 ? 0 : 1073741824);
    }

    public final void a() {
        Object obj = this.g;
        if (obj != null) {
            ((PopupWindow) obj).dismiss();
        }
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [avrw, java.lang.Object] */
    public final void b(attx attxVar, View view, OptionalInt optionalInt, OptionalInt optionalInt2, OptionalInt optionalInt3) {
        a();
        Context context = (Context) this.b;
        int orElse = optionalInt.orElse(uin.r(context, R.attr.ytBrandBackgroundSolid));
        int applyDimension = optionalInt2.isPresent() ? (int) TypedValue.applyDimension(1, optionalInt2.getAsInt(), context.getResources().getDisplayMetrics()) : -15;
        int applyDimension2 = optionalInt3.isPresent() ? (int) TypedValue.applyDimension(1, optionalInt3.getAsInt(), context.getResources().getDisplayMetrics()) : 0;
        int orElse2 = optionalInt.orElse(R.attr.ytStaticWhite);
        fir firVar = new fir(context);
        ffx ffxVar = firVar.y;
        xsv in = ((xsu) this.e.jg()).in();
        msm msmVar = (msm) this.c.jg();
        nua b = nuc.b();
        b.b(firVar);
        b.n(((aftk) this.f).k(in));
        ffs a = msmVar.a(ffxVar, b.a(), attxVar.toByteArray(), new adyj(in), (awof) this.d);
        ComponentTree componentTree = firVar.w;
        if (componentTree == null) {
            firVar.L(ComponentTree.c(ffxVar, a, null).a(), true);
        } else {
            componentTree.E(a, -1, -1, false, null, 0, null, null, false, false);
        }
        firVar.setBackgroundColor(orElse);
        PopupWindow popupWindow = new PopupWindow((View) firVar, -2, -2, true);
        popupWindow.setBackgroundDrawable(new ColorDrawable(orElse2));
        popupWindow.setElevation(TypedValue.applyDimension(1, 3.0f, context.getResources().getDisplayMetrics()));
        popupWindow.setOnDismissListener(new advd(this, 2));
        popupWindow.setAnimationStyle(android.R.style.Animation.Dialog);
        firVar.measure(d(popupWindow.getWidth()), d(popupWindow.getHeight()));
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        Rect rect = new Rect();
        rect.left = iArr[0];
        rect.top = iArr[1];
        rect.right = rect.left + view.getWidth();
        rect.bottom = rect.top + view.getHeight();
        int centerX = (this.a ? rect.centerX() - (firVar.getMeasuredWidth() / 2) : rect.right - firVar.getMeasuredWidth()) + applyDimension2;
        boolean z = this.a;
        int i = rect.top + applyDimension;
        if (z) {
            i -= firVar.getMeasuredHeight();
        }
        popupWindow.showAtLocation(view, 0, centerX, i);
        this.g = popupWindow;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View$OnLayoutChangeListener, java.lang.Object] */
    public final void c() {
        Object obj = this.g;
        if (obj != null) {
            View view = (View) obj;
            if (view.getVisibility() == 0) {
                ViewGroup viewGroup = (ViewGroup) obj;
                viewGroup.removeOnLayoutChangeListener(this.b);
                jpd.l(viewGroup, ((jkb) this.f).a);
                view.setVisibility(8);
                ((axnq) this.d).c(0);
            }
        }
    }

    public advn(jkb jkbVar, aduo aduoVar, axnq axnqVar, wiy wiyVar) {
        jkbVar.getClass();
        aduoVar.getClass();
        axnqVar.getClass();
        wiyVar.getClass();
        this.f = jkbVar;
        this.c = aduoVar;
        this.d = axnqVar;
        this.e = wiyVar;
        this.b = new gml(this, 0);
    }
}
