package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.support.v7.view.menu.ActionMenuItemView;
import android.support.v7.widget.ActionMenuView;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jz extends ij {
    public jw g;
    public int h;
    public jx i;
    public ju j;
    public final jy k;
    public kuy l;
    private boolean m;
    private boolean n;
    private int o;
    private int p;
    private boolean q;
    private final SparseBooleanArray r;
    private qff s;

    public jz(Context context) {
        super(context);
        this.r = new SparseBooleanArray();
        this.k = new jy(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r5v4, types: [je] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    @Override // defpackage.ij
    public final View a(iu iuVar, View view, ViewGroup viewGroup) {
        View actionView = iuVar.getActionView();
        if (actionView == null || iuVar.m()) {
            ActionMenuItemView actionMenuItemView = view instanceof je ? (je) view : (je) this.d.inflate(R.layout.abc_action_menu_item_layout, viewGroup, false);
            actionMenuItemView.f(iuVar);
            ActionMenuItemView actionMenuItemView2 = actionMenuItemView;
            actionMenuItemView2.b = (ActionMenuView) this.f;
            qff qffVar = this.s;
            if (qffVar == null) {
                qffVar = new qff(this);
                this.s = qffVar;
            }
            actionMenuItemView2.c = qffVar;
            actionView = actionMenuItemView;
        }
        actionView.setVisibility(true == iuVar.p ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        if (!(layoutParams instanceof kc)) {
            actionView.setLayoutParams(ActionMenuView.o(layoutParams));
        }
        return actionView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ij, defpackage.jd
    public final void d() {
        int i;
        ViewGroup viewGroup = (ViewGroup) this.f;
        boolean z = false;
        if (viewGroup != null) {
            is isVar = this.c;
            if (isVar != null) {
                isVar.k();
                ArrayList f = this.c.f();
                int size = f.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    iu iuVar = (iu) f.get(i2);
                    if (iuVar.o()) {
                        View childAt = viewGroup.getChildAt(i);
                        iu a = childAt instanceof je ? ((je) childAt).a() : null;
                        View a2 = a(iuVar, childAt, viewGroup);
                        if (iuVar != a) {
                            a2.setPressed(false);
                            a2.jumpDrawablesToCurrentState();
                        }
                        if (a2 != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) a2.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(a2);
                            }
                            ((ViewGroup) this.f).addView(a2, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.g) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.f).requestLayout();
        is isVar2 = this.c;
        if (isVar2 != null) {
            isVar2.k();
            ArrayList arrayList = isVar2.d;
            int size2 = arrayList.size();
            for (int i3 = 0; i3 < size2; i3++) {
                asm asmVar = ((iu) arrayList.get(i3)).o;
            }
        }
        is isVar3 = this.c;
        ArrayList e = isVar3 != null ? isVar3.e() : null;
        if (this.m && e != null) {
            int size3 = e.size();
            if (size3 == 1) {
                z = !((iu) e.get(0)).p;
            } else if (size3 > 0) {
                z = true;
            }
            if (z) {
                jw jwVar = this.g;
                if (jwVar == null) {
                    jwVar = new jw(this, this.a);
                    this.g = jwVar;
                }
                ViewGroup viewGroup3 = (ViewGroup) jwVar.getParent();
                if (viewGroup3 != this.f) {
                    if (viewGroup3 != null) {
                        viewGroup3.removeView(this.g);
                    }
                    ActionMenuView actionMenuView = (ActionMenuView) this.f;
                    jw jwVar2 = this.g;
                    kc kcVar = new kc();
                    kcVar.gravity = 16;
                    kcVar.a = true;
                    actionMenuView.addView(jwVar2, kcVar);
                }
                ((ActionMenuView) this.f).b = this.m;
            }
        }
        jw jwVar3 = this.g;
        if (jwVar3 != null) {
            Object parent = jwVar3.getParent();
            Object obj = this.f;
            if (parent == obj) {
                ((ViewGroup) obj).removeView(this.g);
            }
        }
        ((ActionMenuView) this.f).b = this.m;
    }

    public final void f(ActionMenuView actionMenuView) {
        this.f = actionMenuView;
        actionMenuView.a = this.c;
    }

    @Override // defpackage.jd
    public final void g(is isVar, boolean z) {
        l();
        jc jcVar = this.e;
        if (jcVar != null) {
            jcVar.a(isVar, z);
        }
    }

    @Override // defpackage.jd
    public final void gt(Context context, is isVar) {
        this.b = context;
        LayoutInflater.from(this.b);
        this.c = isVar;
        Resources resources = context.getResources();
        if (!this.n) {
            this.m = true;
        }
        this.o = context.getResources().getDisplayMetrics().widthPixels / 2;
        this.h = dm.E(context);
        int i = this.o;
        if (this.m) {
            if (this.g == null) {
                jw jwVar = new jw(this, this.a);
                this.g = jwVar;
                jwVar.measure(0, 0);
            }
            i -= this.g.getMeasuredWidth();
        } else {
            this.g = null;
        }
        this.p = i;
        float f = resources.getDisplayMetrics().density;
    }

    public final boolean h() {
        Object obj;
        kuy kuyVar = this.l;
        if (kuyVar != null && (obj = this.f) != null) {
            ((View) obj).removeCallbacks(kuyVar);
            this.l = null;
            return true;
        }
        jx jxVar = this.i;
        if (jxVar == null) {
            return false;
        }
        jxVar.b();
        return true;
    }

    public final boolean j() {
        jx jxVar = this.i;
        return jxVar != null && jxVar.g();
    }

    public final boolean k() {
        is isVar;
        if (!this.m || j() || (isVar = this.c) == null || this.f == null || this.l != null || isVar.e().isEmpty()) {
            return false;
        }
        this.l = new kuy(this, new jx(this, this.b, this.c, this.g), 1);
        ((View) this.f).post(this.l);
        return true;
    }

    public final void l() {
        h();
        o();
    }

    public final void m() {
        this.q = true;
    }

    public final void n() {
        this.m = true;
        this.n = true;
    }

    public final void o() {
        ju juVar = this.j;
        if (juVar != null) {
            juVar.b();
        }
    }

    @Override // defpackage.jd
    public final boolean r() {
        ArrayList arrayList;
        int i;
        boolean z;
        boolean z2;
        is isVar = this.c;
        View view = null;
        if (isVar != null) {
            arrayList = isVar.f();
            i = arrayList.size();
        } else {
            arrayList = null;
            i = 0;
        }
        int i2 = this.h;
        int i3 = this.p;
        ViewGroup viewGroup = (ViewGroup) this.f;
        int i4 = 0;
        boolean z3 = false;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            z = true;
            if (i4 >= i) {
                break;
            }
            iu iuVar = (iu) arrayList.get(i4);
            if (iuVar.r()) {
                i5++;
            } else if (iuVar.q()) {
                i6++;
            } else {
                z3 = true;
            }
            if (this.q && iuVar.p) {
                i2 = 0;
            }
            i4++;
        }
        if (this.m && (z3 || i6 + i5 > i2)) {
            i2--;
        }
        int i7 = i2 - i5;
        SparseBooleanArray sparseBooleanArray = this.r;
        sparseBooleanArray.clear();
        int i8 = 0;
        int i9 = 0;
        while (i8 < i) {
            iu iuVar2 = (iu) arrayList.get(i8);
            if (iuVar2.r()) {
                View a = a(iuVar2, view, viewGroup);
                a.measure(0, 0);
                int measuredWidth = a.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i9 == 0) {
                    i9 = measuredWidth;
                }
                int i10 = iuVar2.b;
                if (i10 != 0) {
                    sparseBooleanArray.put(i10, z);
                }
                iuVar2.k(z);
                z2 = z;
            } else if (iuVar2.q()) {
                int i11 = iuVar2.b;
                boolean z4 = sparseBooleanArray.get(i11);
                boolean z5 = ((i7 > 0 || z4) && i3 > 0) ? z : false;
                if (z5) {
                    View a2 = a(iuVar2, view, viewGroup);
                    a2.measure(0, 0);
                    int measuredWidth2 = a2.getMeasuredWidth();
                    i3 -= measuredWidth2;
                    if (i9 == 0) {
                        i9 = measuredWidth2;
                    }
                    z5 = i3 + i9 > 0 ? z : false;
                }
                if (z5 && i11 != 0) {
                    sparseBooleanArray.put(i11, z);
                } else if (z4) {
                    sparseBooleanArray.put(i11, false);
                    int i12 = 0;
                    while (i12 < i8) {
                        iu iuVar3 = (iu) arrayList.get(i12);
                        boolean z6 = z;
                        if (iuVar3.b == i11) {
                            if (iuVar3.o()) {
                                i7++;
                            }
                            iuVar3.k(false);
                        }
                        i12++;
                        z = z6;
                    }
                }
                z2 = z;
                if (z5) {
                    i7--;
                }
                iuVar2.k(z5);
            } else {
                z2 = z;
                iuVar2.k(false);
            }
            i8++;
            z = z2;
            view = null;
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r9v3, types: [is] */
    @Override // defpackage.jd
    public final boolean t(jl jlVar) {
        ?? r6;
        boolean z = false;
        if (!jlVar.hasVisibleItems()) {
            return false;
        }
        jl jlVar2 = jlVar;
        while (true) {
            is isVar = jlVar2.k;
            if (isVar == this.c) {
                break;
            }
            jlVar2 = (jl) isVar;
        }
        iu iuVar = jlVar2.l;
        ViewGroup viewGroup = (ViewGroup) this.f;
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                r6 = viewGroup.getChildAt(i);
                if ((r6 instanceof je) && ((je) r6).a() == iuVar) {
                    break;
                }
            }
        }
        r6 = 0;
        if (r6 == 0) {
            return false;
        }
        iu iuVar2 = jlVar.l;
        int size = jlVar.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            MenuItem item = jlVar.getItem(i2);
            if (item.isVisible() && item.getIcon() != null) {
                z = true;
                break;
            }
            i2++;
        }
        ju juVar = new ju(this, this.b, jlVar, r6);
        this.j = juVar;
        juVar.d(z);
        if (!this.j.h()) {
            throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
        }
        jc jcVar = this.e;
        jl jlVar3 = jlVar;
        if (jcVar != null) {
            if (jlVar == null) {
                jlVar3 = this.c;
            }
            jcVar.b(jlVar3);
        }
        return true;
    }
}
