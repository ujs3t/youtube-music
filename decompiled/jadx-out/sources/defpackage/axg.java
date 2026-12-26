package defpackage;

import android.R;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.search.ui.SearchToolbarView;
import com.google.android.apps.youtube.music.ui.appchrome.insets.InsetAdjustingToolbar;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class axg implements atj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ axg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.atj
    public final awa a(View view, awa awaVar) {
        and andVar;
        afyg afygVar;
        Window window;
        switch (this.$cid) {
            case 0:
                aqf a = axj.a(awaVar);
                aqf c = aqf.c(awaVar.g(519), awaVar.g(64));
                axj axjVar = (axj) this.a;
                if (!a.equals(axjVar.c) || !c.equals(axjVar.d)) {
                    axjVar.c = a;
                    axjVar.d = c;
                    ArrayList arrayList = axjVar.b;
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        ((aerx) arrayList.get(size)).c();
                    }
                }
                return awaVar;
            case 1:
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.a;
                if (!Objects.equals(coordinatorLayout.e, awaVar)) {
                    coordinatorLayout.e = awaVar;
                    boolean z = awaVar.d() > 0;
                    coordinatorLayout.f = z;
                    coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
                    if (!awaVar.t()) {
                        int childCount = coordinatorLayout.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            View childAt = coordinatorLayout.getChildAt(i);
                            int i2 = aup.a;
                            if (childAt.getFitsSystemWindows() && (andVar = ((anf) childAt.getLayoutParams()).a) != null) {
                                awaVar = andVar.onApplyWindowInsets(coordinatorLayout, childAt, awaVar);
                                if (!awaVar.t()) {
                                }
                            }
                        }
                    }
                    coordinatorLayout.requestLayout();
                }
                return awaVar;
            case 2:
                hed hedVar = (hed) this.a;
                View view2 = hedVar.k;
                if (view2 != null) {
                    view2.setPadding(0, awaVar.f(519).c, 0, 0);
                }
                ViewGroup viewGroup = hedVar.p;
                if (viewGroup != null) {
                    viewGroup.setPadding(0, 0, 0, awaVar.f(2).e);
                    return awaVar;
                }
                return awaVar;
            case 3:
                ((Window) this.a).getDecorView().setPadding(0, 0, 0, awaVar.a());
                return awaVar;
            case 4:
                boolean u = awaVar.u();
                irr irrVar = (irr) this.a;
                SearchToolbarView searchToolbarView = irrVar.u;
                if (searchToolbarView != null) {
                    if (!u && searchToolbarView.e.hasFocus()) {
                        irrVar.u.g();
                    }
                    if (u && !irrVar.u.e.hasFocus()) {
                        irrVar.u.f();
                    }
                    if (u && irrVar.G.l(7, 45764180L, false)) {
                        irrVar.u.o = false;
                        return awaVar;
                    }
                }
                return awaVar;
            case 5:
                aqf f = awaVar.f(18);
                int i3 = f.b;
                cg cgVar = ((iso) this.a).a;
                view.setPadding(jtp.q(cgVar) + i3, 0, jtp.q(cgVar) + f.d, 0);
                return awaVar;
            case 6:
                InsetAdjustingToolbar.C.set(awaVar.d());
                ((InsetAdjustingToolbar) this.a).G();
                return awaVar;
            case 7:
                aqf g = awaVar.g(519);
                ((View) this.a).setPadding(g.b, g.c, g.d, g.e);
                return awaVar;
            case 8:
                view.getClass();
                afaq afaqVar = (afaq) this.a;
                aezz aezzVar = afaqVar.a;
                Dialog dialog = aezzVar.O;
                if (true != (dialog instanceof afyg)) {
                    dialog = null;
                }
                if (dialog != null && (window = (afygVar = (afyg) dialog).getWindow()) != null) {
                    View decorView = window.getDecorView();
                    decorView.getClass();
                    View findViewById = decorView.findViewById(R.id.content);
                    if (findViewById != null) {
                        int i4 = awaVar.f(8).e;
                        int i5 = awaVar.f(519).e;
                        boolean z2 = afaqVar.b;
                        boolean z3 = i4 > 0;
                        afaqVar.b = z3;
                        thd.M(findViewById, new uhm(z3 ? i4 - i5 : 0, 1), ViewGroup.MarginLayoutParams.class);
                        view.setPadding(0, awaVar.f(519).c, 0, i5);
                        afam afamVar = afaqVar.d;
                        if (afamVar != null) {
                            afamVar.c = 0;
                            thd.M(afamVar.a, new uhm(0, 1), ViewGroup.MarginLayoutParams.class);
                        }
                        cg activity = aezzVar.getActivity();
                        if (activity != null) {
                            BottomSheetBehavior a2 = afygVar.a();
                            a2.getClass();
                            boolean d = afaqVar.d();
                            afam afamVar2 = afaqVar.d;
                            if (afamVar2 != null) {
                                afamVar2.b = d;
                            }
                            a2.E = !d || aezzVar.I;
                            if (!d || z2) {
                                a2.D(3);
                            } else if (afaqVar.c) {
                                a2.D(4);
                            }
                            afaqVar.c = false;
                            int B = aezz.B(activity);
                            if (afaqVar.b) {
                                B = Math.max((B - i4) + i5, 0);
                            }
                            afaqVar.f = B;
                            a2.m = B;
                            afal afalVar = afaqVar.e;
                            if (afalVar != null) {
                                int C = aezz.C(activity);
                                afalVar.d = B;
                                afalVar.c = C;
                                afalVar.e = true;
                            }
                            View v = aezz.v(view);
                            if (v != null) {
                                v.requestLayout();
                                return awaVar;
                            }
                        }
                    }
                }
                return awaVar;
            default:
                afyg afygVar2 = (afyg) this.a;
                afyf afyfVar = afygVar2.g;
                if (afyfVar != null) {
                    afygVar2.a.y(afyfVar);
                }
                afygVar2.g = new afyf(afygVar2.b, awaVar);
                afygVar2.g.c(afygVar2.getWindow());
                afygVar2.a.t(afygVar2.g);
                return awaVar;
        }
    }

    public axg(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
