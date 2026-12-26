package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afae implements afah {
    View b;
    View c;
    public PopupWindow d;
    afac e;
    public PopupWindow.OnDismissListener f;
    public final aixo g;
    private final Context h;
    private final View i;
    private final afad j;
    private final aeyo k;
    private final boolean l;
    private View m;
    private final boolean o;
    private final boolean p;
    public final List a = new ArrayList();
    private boolean n = false;
    private final Rect q = new Rect();

    public afae(Context context, aeyo aeyoVar, View view, View view2, View view3, View view4, aixo aixoVar, wiy wiyVar, Optional optional, boolean z) {
        boolean z2 = false;
        this.h = context;
        this.k = aeyoVar;
        afah I = aixoVar.I();
        this.i = I != null ? I.a() : view;
        this.b = view2;
        this.c = view3;
        this.m = view4;
        this.g = aixoVar;
        this.l = z;
        boolean D = adaw.D(optional);
        afad afadVar = new afad(wiyVar != null && wiyVar.l(91, 45696719L, false), wiyVar != null && wiyVar.l(101, 45716804L, false), D || (wiyVar != null && wiyVar.l(122, 45748489L, false)));
        this.j = afadVar;
        this.o = wiyVar != null && (wiyVar.l(6, 45386416L, false) || afadVar.c);
        if (D || (wiyVar != null && wiyVar.l(7, 45386417L, false))) {
            z2 = true;
        }
        this.p = z2;
    }

    public static boolean h(Context context, wiy wiyVar, int i, boolean z) {
        int i2;
        if ((!z && (wiyVar == null || !wiyVar.l(5, 45386415L, false))) || i - 1 == 2) {
            return false;
        }
        if (i2 != 3) {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            int c = wiyVar != null ? (int) wiyVar.c(0, 45386419L, 0L) : 0;
            if (c == 0) {
                c = 528;
            }
            if (Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels) <= ufq.c(displayMetrics, c)) {
                return false;
            }
        }
        return true;
    }

    private final LinearLayout i() {
        this.n = false;
        Context context = this.h;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        View view = this.c;
        View view2 = this.b;
        View view3 = this.m;
        if (view == null && view2 == null && view3 == null) {
            this.n = true;
            ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, context.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_spinner_view_height));
            RelativeLayout relativeLayout = new RelativeLayout(context);
            ProgressBar progressBar = new ProgressBar(context);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
            layoutParams2.addRule(13);
            relativeLayout.addView(progressBar, layoutParams2);
            linearLayout.addView(relativeLayout, layoutParams);
        } else {
            if (view != null) {
                linearLayout.addView(view, new LinearLayout.LayoutParams(-1, -2));
            }
            if (view2 != null) {
                linearLayout.addView(view2, new LinearLayout.LayoutParams(-1, -2, 1.0f));
            }
            if (view3 != null) {
                linearLayout.addView(view3, new LinearLayout.LayoutParams(-1, -2));
            }
        }
        return linearLayout;
    }

    private final void j() {
        if (g() && this.n) {
            wop.N();
        }
    }

    @Override // defpackage.afah
    public final View a() {
        return this.i;
    }

    @Override // defpackage.afah
    public final void b(afav afavVar) {
        this.a.add(afavVar);
    }

    @Override // defpackage.afah
    public final void c() {
        PopupWindow popupWindow = this.d;
        if (popupWindow == null || !popupWindow.isShowing()) {
            return;
        }
        popupWindow.dismiss();
    }

    @Override // defpackage.afah
    public final void d(PopupWindow.OnDismissListener onDismissListener) {
        this.f = onDismissListener;
    }

    @Override // defpackage.afah
    public final void e() {
        WindowManager windowManager;
        Size size;
        int z;
        int dimensionPixelSize;
        boolean z2;
        PopupWindow popupWindow = this.d;
        if (popupWindow == null) {
            Context context = this.h;
            popupWindow = new PopupWindow(context);
            if (this.p) {
                Drawable drawable = context.getDrawable(R.drawable.menu_drop_shadow);
                drawable.getClass();
                Rect rect = this.q;
                drawable.getPadding(rect);
                afac afacVar = new afac(context);
                this.e = afacVar;
                View view = this.i;
                LinearLayout i = i();
                afad afadVar = this.j;
                afacVar.b = view;
                afacVar.c = popupWindow;
                afacVar.n = afadVar.a;
                afacVar.o = afadVar.b;
                afacVar.q = rect;
                boolean z3 = afadVar.c;
                afacVar.p = z3;
                Context context2 = afacVar.a;
                afacVar.l = adaw.z(context2, view);
                afacVar.m = false;
                if (z3) {
                    dimensionPixelSize = context2.getResources().getDimensionPixelSize(R.dimen.mainstage_menu_margin);
                    z2 = true;
                } else {
                    dimensionPixelSize = context2.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_margin);
                    z2 = false;
                }
                afacVar.e = dimensionPixelSize;
                afacVar.f = context2.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_top_margin);
                afacVar.g = context2.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_between_anchor_margin);
                int dimensionPixelSize2 = context2.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_padding);
                afacVar.h = dimensionPixelSize2;
                if (true == z2) {
                    dimensionPixelSize2 = 0;
                }
                afacVar.i = dimensionPixelSize2;
                afacVar.j = context2.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_min_width);
                afacVar.k = context2.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_max_width);
                afacVar.a(i);
                if (!z2) {
                    popupWindow.setContentView(afacVar);
                }
                aeyo aeyoVar = this.k;
                if (aeyoVar != null) {
                    aeyoVar.a(this.e);
                }
                if (z3) {
                    popupWindow.setElevation(0.0f);
                    FrameLayout frameLayout = new FrameLayout(context);
                    frameLayout.setBackground(drawable);
                    frameLayout.setOnClickListener(new adrs(this, 8));
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    this.e.setBackground(dm.G(context, R.drawable.mainstage_contextual_menu_background));
                    frameLayout.addView(this.e, layoutParams);
                    popupWindow.setContentView(frameLayout);
                    popupWindow.setBackgroundDrawable(new ColorDrawable(0));
                }
            } else {
                popupWindow.setContentView(i());
                popupWindow.getContentView().setMinimumWidth(context.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_min_width));
            }
            popupWindow.setFocusable(true);
            popupWindow.setClippingEnabled(false);
            if (this.o && !this.j.c) {
                popupWindow.setElevation(context.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_elevation));
            }
            popupWindow.setBackgroundDrawable(this.j.c ? new ColorDrawable(0) : dm.G(context, R.drawable.contextual_menu_background));
            this.d = popupWindow;
        }
        if (popupWindow != null) {
            if (this.l) {
                popupWindow.setInputMethodMode(2);
            }
            afac afacVar2 = this.e;
            Point point = new Point(0, 0);
            if (Build.VERSION.SDK_INT >= 29) {
                afad afadVar2 = this.j;
                boolean z4 = afadVar2.c;
                Context context3 = this.h;
                int dimensionPixelSize3 = z4 ? context3.getResources().getDimensionPixelSize(R.dimen.mainstage_menu_margin) : context3.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_margin);
                Context context4 = this.h;
                int dimensionPixelSize4 = context4.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_top_margin);
                int dimensionPixelSize5 = context4.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_between_anchor_margin);
                int dimensionPixelSize6 = context4.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_padding);
                int i2 = true != z4 ? dimensionPixelSize6 : 0;
                boolean z5 = this.p;
                if (z5) {
                    afac afacVar3 = this.e;
                    if (afacVar3 != null) {
                        afacVar3.measure(0, 0);
                        size = new Size(afacVar3.getMeasuredWidth() + (i2 << 1), afacVar3.getMeasuredHeight() + (dimensionPixelSize6 << 1));
                    } else {
                        size = new Size(0, 0);
                    }
                } else {
                    int dimensionPixelSize7 = context4.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_max_width);
                    PopupWindow popupWindow2 = this.d;
                    if (popupWindow2 == null || popupWindow2.getContentView() == null) {
                        size = new Size(0, 0);
                    } else {
                        popupWindow2.getContentView().measure(View.MeasureSpec.makeMeasureSpec(dimensionPixelSize7, Integer.MIN_VALUE), 0);
                        size = new Size(popupWindow2.getContentView().getMeasuredWidth() + (i2 << 1), popupWindow2.getContentView().getMeasuredHeight() + (dimensionPixelSize6 << 1));
                    }
                }
                if (!z5 || afacVar2 == null) {
                    z = adaw.z(context4, this.i);
                } else {
                    if (!afacVar2.m) {
                        afacVar2.measure(0, 0);
                    }
                    z = afacVar2.l;
                }
                point = adaw.B(context4, this.i, z, size.getWidth(), size.getHeight(), dimensionPixelSize3, dimensionPixelSize4, dimensionPixelSize5, afadVar2.a, afadVar2.b);
                if (z4) {
                    Rect rect2 = this.q;
                    point.offset(-rect2.left, -rect2.top);
                }
            }
            popupWindow.showAtLocation(this.i, 0, point.x, point.y);
            if (!this.j.c && g()) {
                afac afacVar4 = this.e;
                PopupWindow popupWindow3 = this.d;
                View view2 = null;
                if (this.p) {
                    if (afacVar4 != null && afacVar4.getParent() != null) {
                        view2 = afacVar4.getRootView();
                    }
                } else if (popupWindow3 != null && popupWindow3.getContentView() != null && popupWindow3.getContentView().getParent() != null) {
                    view2 = popupWindow3.getContentView().getRootView();
                }
                if (view2 != null && (windowManager = (WindowManager) this.h.getSystemService("window")) != null) {
                    WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) view2.getLayoutParams();
                    layoutParams2.flags |= 2;
                    layoutParams2.dimAmount = 0.1f;
                    windowManager.updateViewLayout(view2, layoutParams2);
                }
            }
            PopupWindow popupWindow4 = this.d;
            if (popupWindow4 != null && popupWindow4.isShowing()) {
                aixo aixoVar = this.g;
                if (aixoVar != null) {
                    aixoVar.J(this);
                }
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    ((afav) it.next()).b();
                }
                popupWindow4.setOnDismissListener(new advd(this, 3));
            }
            j();
        }
    }

    @Override // defpackage.afah
    public final void f(View view, View view2, View view3) {
        this.b = view;
        this.c = view2;
        this.m = view3;
        boolean z = this.p;
        afac afacVar = this.e;
        if (!z) {
            PopupWindow popupWindow = this.d;
            if (popupWindow != null) {
                try {
                    c();
                    popupWindow.setContentView(i());
                    popupWindow.getContentView().setMinimumWidth(this.h.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_min_width));
                    e();
                } finally {
                    g();
                }
            }
        } else if (afacVar != null) {
            afacVar.a(i());
        }
        j();
    }

    @Override // defpackage.afah
    public final boolean g() {
        PopupWindow popupWindow = this.d;
        return popupWindow != null && popupWindow.isShowing();
    }
}
