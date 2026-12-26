package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afai implements afah {
    private final ViewTreeObserver.OnGlobalLayoutListener A;
    private final wiy B;
    private final jj C;
    public final CopyOnWriteArraySet a;
    public PopupWindow.OnDismissListener b;
    public PopupWindow c;
    public afaj d;
    public int e;
    public int f;
    public int g;
    public int h;
    public final int[] i;
    public int j;
    public int k;
    public int l;
    public int m;
    public final aixo n;
    private final Context o;
    private final aeyo p;
    private final afag q;
    private final boolean r;
    private final View s;
    private View t;
    private View u;
    private View v;
    private boolean w;
    private final boolean x;
    private final boolean y;
    private final boolean z;

    public afai(Context context, aeyo aeyoVar, View view, View view2, View view3, View view4, aixo aixoVar, wiy wiyVar, Optional optional, afag afagVar) {
        aixoVar.getClass();
        optional.getClass();
        this.o = context;
        this.p = aeyoVar;
        this.n = aixoVar;
        this.B = wiyVar;
        this.q = afagVar;
        boolean D = adaw.D(optional);
        this.r = D;
        afah I = aixoVar.I();
        this.s = I != null ? I.a() : view;
        this.t = view2;
        this.u = view3;
        this.v = view4;
        this.a = new CopyOnWriteArraySet();
        boolean z = false;
        this.x = afagVar.c == 2;
        this.y = D || (wiyVar != null && wiyVar.l(122, 45748489L, false)) || (wiyVar != null && wiyVar.l(6, 45386416L, false));
        if (D || (wiyVar != null && wiyVar.l(122, 45748489L, false))) {
            z = true;
        }
        this.z = z;
        this.e = Integer.MIN_VALUE;
        this.f = Integer.MIN_VALUE;
        this.g = Integer.MIN_VALUE;
        this.h = Integer.MIN_VALUE;
        this.i = new int[2];
        this.j = Integer.MIN_VALUE;
        this.k = Integer.MIN_VALUE;
        this.l = Integer.MIN_VALUE;
        this.m = Integer.MIN_VALUE;
        this.A = new uyt(view, this, 4);
        this.C = new jj(this, 9);
    }

    private final void i() {
        if (g() && this.w) {
            wop.N();
        }
    }

    private final boolean j() {
        boolean z = false;
        if (this.u == null && this.t == null && this.v == null) {
            z = true;
        }
        this.w = z;
        return z;
    }

    @Override // defpackage.afah
    public final View a() {
        return this.s;
    }

    @Override // defpackage.afah
    public final void b(afav afavVar) {
        this.a.add(afavVar);
    }

    @Override // defpackage.afah
    public final void c() {
        h();
        afaj afajVar = this.d;
        if (afajVar != null) {
            afajVar.d();
        }
        PopupWindow popupWindow = this.c;
        if (popupWindow != null) {
            if (true != popupWindow.isShowing()) {
                popupWindow = null;
            }
            if (popupWindow != null) {
                popupWindow.dismiss();
            }
        }
    }

    @Override // defpackage.afah
    public final void d(PopupWindow.OnDismissListener onDismissListener) {
        this.b = onDismissListener;
    }

    @Override // defpackage.afah
    public final void e() {
        afaj afajVar;
        View rootView;
        Integer x;
        if (g()) {
            return;
        }
        PopupWindow popupWindow = this.c;
        PopupWindow popupWindow2 = popupWindow;
        if (popupWindow == null) {
            Context context = this.o;
            PopupWindow popupWindow3 = new PopupWindow(context);
            boolean z = this.z;
            boolean z2 = this.y;
            View view = this.s;
            boolean z3 = this.x;
            afag afagVar = this.q;
            afat afatVar = afagVar.e + (-1) != 7 ? null : context.getResources().getConfiguration().getLayoutDirection() == 1 ? afat.g : afat.h;
            adpl adplVar = new adpl(this, 13);
            afaj afajVar2 = new afaj(context);
            afajVar2.b = view;
            afajVar2.c = afatVar;
            afajVar2.d = afdp.g(view);
            afajVar2.j = adplVar;
            if (!z) {
                afajVar2.e = context.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_margin);
            }
            aodv aodvVar = afagVar.b;
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_padding);
            int i = true != z ? dimensionPixelSize : 0;
            int dimensionPixelSize2 = (aodvVar == null || (x = abpp.x(context, aodvVar)) == null) ? context.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_min_width) : x.intValue();
            LinearLayout linearLayout = afajVar2.a;
            linearLayout.setOrientation(1);
            linearLayout.setGravity(1);
            linearLayout.setPadding(i, dimensionPixelSize, i, dimensionPixelSize);
            linearLayout.setMinimumWidth(dimensionPixelSize2 + (i << 1));
            linearLayout.setClipToOutline(true);
            linearLayout.setClickable(true);
            linearLayout.setBackground(dm.G(context, z3 ? z ? R.drawable.mainstage_contextual_menu_overlay_style_background : R.drawable.contextual_menu_overlay_style_background : z ? R.drawable.mainstage_contextual_menu_background : R.drawable.contextual_menu_background));
            if (z2) {
                Drawable drawable = context.getDrawable(R.drawable.menu_drop_shadow);
                if (drawable == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                Rect rect = new Rect();
                drawable.getPadding(rect);
                afajVar2.setBackground(drawable);
                afajVar2.f = rect.left;
                afajVar2.g = rect.top;
                afajVar2.h = rect.right;
                afajVar2.i = rect.bottom;
            }
            afajVar2.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
            afajVar2.setClipToPadding(false);
            afajVar2.setClipChildren(false);
            afajVar2.setOnClickListener(new adrs(this, 9));
            afajVar2.e(this.u, this.t, this.v, j());
            this.d = afajVar2;
            aeyo aeyoVar = this.p;
            if (aeyoVar != null) {
                aeyoVar.a(linearLayout);
            }
            popupWindow3.setFocusable(true);
            popupWindow3.setClippingEnabled(false);
            popupWindow3.setBackgroundDrawable(new ColorDrawable(0));
            popupWindow3.setElevation(0.0f);
            popupWindow3.setContentView(afajVar2);
            this.c = popupWindow3;
            popupWindow2 = popupWindow3;
        }
        if (popupWindow2 != null) {
            if (this.q.a) {
                popupWindow2.setInputMethodMode(2);
            }
            afaj afajVar3 = this.d;
            if (afajVar3 != null) {
                afar c = afajVar3.c();
                Size size = c.b;
                popupWindow2.setWidth(size.getWidth());
                popupWindow2.setHeight(size.getHeight());
                View view2 = this.s;
                Point point = c.c;
                popupWindow2.showAtLocation(view2, 0, point.x, point.y);
                this.e = point.x;
                this.f = point.y;
                this.g = size.getWidth();
                this.h = size.getHeight();
                int[] iArr = this.i;
                view2.getLocationOnScreen(iArr);
                this.j = iArr[0];
                this.k = iArr[1];
                this.l = view2.getWidth();
                this.m = view2.getHeight();
                view2.getViewTreeObserver().addOnGlobalLayoutListener(this.A);
                view2.addOnAttachStateChangeListener(this.C);
                if (!this.z && g() && (afajVar = this.d) != null && (rootView = afajVar.getRootView()) != null) {
                    Object systemService = this.o.getSystemService("window");
                    WindowManager windowManager = systemService instanceof WindowManager ? (WindowManager) systemService : null;
                    if (windowManager != null) {
                        ViewGroup.LayoutParams layoutParams = rootView.getLayoutParams();
                        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
                        if (layoutParams2 != null) {
                            layoutParams2.flags |= 2;
                            layoutParams2.dimAmount = 0.1f;
                            try {
                                windowManager.updateViewLayout(rootView, layoutParams2);
                            } catch (IllegalArgumentException e) {
                                ufx.d("ContextualSheetV2", 6, "Error setting contextual sheet scrim", e);
                            }
                        }
                    }
                }
                PopupWindow popupWindow4 = this.c;
                if (popupWindow4 != null) {
                    if (true != popupWindow4.isShowing()) {
                        popupWindow4 = null;
                    }
                    if (popupWindow4 != null) {
                        this.n.J(this);
                        Iterator it = this.a.iterator();
                        while (it.hasNext()) {
                            ((afav) it.next()).b();
                        }
                        popupWindow4.setOnDismissListener(new advd(this, 4));
                    }
                }
                i();
            }
        }
    }

    @Override // defpackage.afah
    public final void f(View view, View view2, View view3) {
        afaj afajVar = this.d;
        if (afajVar != null) {
            afajVar.d();
        }
        this.t = view;
        this.u = view2;
        this.v = view3;
        boolean j = j();
        afaj afajVar2 = this.d;
        if (afajVar2 != null) {
            afajVar2.e(view2, view, view3, j);
        }
        i();
    }

    @Override // defpackage.afah
    public final boolean g() {
        PopupWindow popupWindow = this.c;
        return popupWindow != null && popupWindow.isShowing();
    }

    public final void h() {
        View view = this.s;
        view.removeOnAttachStateChangeListener(this.C);
        if (view.getViewTreeObserver().isAlive()) {
            view.getViewTreeObserver().removeOnGlobalLayoutListener(this.A);
        }
    }
}
