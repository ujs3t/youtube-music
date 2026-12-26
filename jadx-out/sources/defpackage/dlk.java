package defpackage;

import android.animation.Animator;
import android.os.Build;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowId;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dlk implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    final dlh a;
    final ViewGroup b;

    public dlk(dlh dlhVar, ViewGroup viewGroup) {
        this.a = dlhVar;
        this.b = viewGroup;
    }

    private final void a() {
        ViewGroup viewGroup = this.b;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x01da A[EDGE_INSN: B:115:0x01da->B:116:0x01da BREAK  A[LOOP:1: B:17:0x0080->B:50:0x01d2], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0086  */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onPreDraw() {
        ArrayList arrayList;
        dlh dlhVar;
        int i;
        agb agbVar;
        agb agbVar2;
        int i2;
        int i3;
        int i4;
        ArrayList arrayList2;
        int i5;
        int i6;
        gll gllVar;
        Object obj;
        int i7;
        dlq dlqVar;
        int i8;
        a();
        ArrayList arrayList3 = dll.a;
        ViewGroup viewGroup = this.b;
        int i9 = 1;
        if (!arrayList3.remove(viewGroup)) {
            return true;
        }
        agb a = dll.a();
        ArrayList arrayList4 = (ArrayList) a.get(viewGroup);
        if (arrayList4 == null) {
            arrayList4 = new ArrayList();
            a.put(viewGroup, arrayList4);
        } else if (arrayList4.size() > 0) {
            arrayList = new ArrayList(arrayList4);
            dlhVar = this.a;
            arrayList4.add(dlhVar);
            dlhVar.E(new dlj(this, a));
            i = 0;
            dlhVar.p(viewGroup, false);
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    ((dlh) arrayList.get(i10)).x(viewGroup);
                }
            }
            dlhVar.j = new ArrayList();
            dlhVar.k = new ArrayList();
            dlr dlrVar = dlhVar.f;
            dlr dlrVar2 = dlhVar.g;
            agbVar = new agb((ahd) dlrVar.a);
            agbVar2 = new agb((ahd) dlrVar2.a);
            i2 = 0;
            while (true) {
                int[] iArr = dlhVar.i;
                if (i2 < 4) {
                    break;
                }
                int i11 = iArr[i2];
                if (i11 == i9) {
                    i7 = i2;
                    for (int i12 = agbVar.d - 1; i12 >= 0; i12--) {
                        View view = (View) agbVar.d(i12);
                        if (view != null && dlhVar.D(view) && (dlqVar = (dlq) agbVar2.remove(view)) != null && dlhVar.D(dlqVar.b)) {
                            dlhVar.j.add((dlq) agbVar.e(i12));
                            dlhVar.k.add(dlqVar);
                        }
                    }
                } else if (i11 == 2) {
                    i7 = i2;
                    Object obj2 = dlrVar.d;
                    Object obj3 = dlrVar2.d;
                    ahd ahdVar = (ahd) obj2;
                    int i13 = ahdVar.d;
                    for (int i14 = 0; i14 < i13; i14++) {
                        View view2 = (View) ahdVar.g(i14);
                        if (view2 != null && dlhVar.D(view2)) {
                            View view3 = (View) ((ahd) obj3).get((String) ahdVar.d(i14));
                            if (view3 != null && dlhVar.D(view3)) {
                                dlq dlqVar2 = (dlq) agbVar.get(view2);
                                dlq dlqVar3 = (dlq) agbVar2.get(view3);
                                if (dlqVar2 != null && dlqVar3 != null) {
                                    dlhVar.j.add(dlqVar2);
                                    dlhVar.k.add(dlqVar3);
                                    agbVar.remove(view2);
                                    agbVar2.remove(view3);
                                }
                            }
                        }
                    }
                } else if (i11 != 3) {
                    if (i11 == 4) {
                        Object obj4 = dlrVar.c;
                        Object obj5 = dlrVar2.c;
                        agp agpVar = (agp) obj4;
                        int c = agpVar.c();
                        int i15 = i;
                        while (i15 < c) {
                            View view4 = (View) agpVar.g(i15);
                            if (view4 == null || !dlhVar.D(view4)) {
                                i8 = i2;
                            } else {
                                i8 = i2;
                                View view5 = (View) ((agp) obj5).e(agpVar.d(i15));
                                if (view5 != null && dlhVar.D(view5)) {
                                    dlq dlqVar4 = (dlq) agbVar.get(view4);
                                    dlq dlqVar5 = (dlq) agbVar2.get(view5);
                                    if (dlqVar4 != null && dlqVar5 != null) {
                                        dlhVar.j.add(dlqVar4);
                                        dlhVar.k.add(dlqVar5);
                                        agbVar.remove(view4);
                                        agbVar2.remove(view5);
                                    }
                                }
                            }
                            i15++;
                            i2 = i8;
                        }
                    }
                    i7 = i2;
                } else {
                    i7 = i2;
                    Object obj6 = dlrVar.b;
                    Object obj7 = dlrVar2.b;
                    SparseArray sparseArray = (SparseArray) obj6;
                    int size2 = sparseArray.size();
                    for (int i16 = 0; i16 < size2; i16++) {
                        View view6 = (View) sparseArray.valueAt(i16);
                        if (view6 != null && dlhVar.D(view6)) {
                            View view7 = (View) ((SparseArray) obj7).get(sparseArray.keyAt(i16));
                            if (view7 != null && dlhVar.D(view7)) {
                                dlq dlqVar6 = (dlq) agbVar.get(view6);
                                dlq dlqVar7 = (dlq) agbVar2.get(view7);
                                if (dlqVar6 != null && dlqVar7 != null) {
                                    dlhVar.j.add(dlqVar6);
                                    dlhVar.k.add(dlqVar7);
                                    agbVar.remove(view6);
                                    agbVar2.remove(view7);
                                }
                            }
                        }
                    }
                }
                i2 = i7 + 1;
                i = 0;
                i9 = 1;
            }
            for (i3 = 0; i3 < agbVar.d; i3++) {
                dlq dlqVar8 = (dlq) agbVar.g(i3);
                if (dlhVar.D(dlqVar8.b)) {
                    dlhVar.j.add(dlqVar8);
                    dlhVar.k.add(null);
                }
            }
            for (i4 = 0; i4 < agbVar2.d; i4++) {
                dlq dlqVar9 = (dlq) agbVar2.g(i4);
                if (dlhVar.D(dlqVar9.b)) {
                    dlhVar.k.add(dlqVar9);
                    dlhVar.j.add(null);
                }
            }
            agb h = dlh.h();
            int i17 = h.d;
            WindowId windowId = viewGroup.getWindowId();
            arrayList2 = new ArrayList();
            for (i5 = i17 - 1; i5 >= 0; i5--) {
                Animator animator = (Animator) h.d(i5);
                if (animator != null && (gllVar = (gll) h.get(animator)) != null && (obj = gllVar.e) != null && Objects.equals(windowId, gllVar.c)) {
                    Object obj8 = gllVar.d;
                    View view8 = (View) obj;
                    dlq l = dlhVar.l(view8, true);
                    dlq k = dlhVar.k(view8, true);
                    if (l == null && k == null) {
                        k = (dlq) ((ahd) dlhVar.g.a).get(obj);
                    }
                    if (l != null || k != null) {
                        Object obj9 = gllVar.b;
                        dlh dlhVar2 = (dlh) obj9;
                        if (dlhVar2.C((dlq) obj8, k)) {
                            if (dlhVar2.j().s != null) {
                                animator.cancel();
                                ArrayList arrayList5 = dlhVar2.l;
                                arrayList5.remove(animator);
                                h.e(i5);
                                if (arrayList5.size() == 0) {
                                    arrayList2.add(obj9);
                                }
                            } else if (animator.isRunning() || animator.isStarted()) {
                                animator.cancel();
                            } else {
                                h.e(i5);
                            }
                        }
                    }
                }
            }
            for (i6 = 0; i6 < arrayList2.size(); i6++) {
                dlh dlhVar3 = (dlh) arrayList2.get(i6);
                dlhVar3.t(dlhVar3, dlg.c, false);
                if (!dlhVar3.n) {
                    dlhVar3.n = true;
                    dlhVar3.t(dlhVar3, dlg.b, false);
                }
            }
            dlhVar.r(viewGroup, dlhVar.f, dlhVar.g, dlhVar.j, dlhVar.k);
            if (dlhVar.s != null) {
                dlhVar.y();
            } else if (Build.VERSION.SDK_INT >= 34) {
                dlhVar.v();
                dld dldVar = dlhVar.s;
                long h2 = dldVar.h();
                dlh dlhVar4 = dldVar.g;
                long j = dldVar.a;
                long j2 = h2 == 0 ? 1L : 0L;
                dlhVar4.z(j2, j);
                dldVar.a = j2;
                dld dldVar2 = dlhVar.s;
                dldVar2.b = true;
                int i18 = dldVar2.d;
                if (i18 == 1) {
                    dldVar2.d = 0;
                    dldVar2.i();
                    return true;
                }
                if (i18 != 2) {
                    return true;
                }
                dldVar2.d = 0;
                dldVar2.j(dldVar2.f);
                return true;
            }
            return true;
        }
        arrayList = null;
        dlhVar = this.a;
        arrayList4.add(dlhVar);
        dlhVar.E(new dlj(this, a));
        i = 0;
        dlhVar.p(viewGroup, false);
        if (arrayList != null) {
        }
        dlhVar.j = new ArrayList();
        dlhVar.k = new ArrayList();
        dlr dlrVar3 = dlhVar.f;
        dlr dlrVar22 = dlhVar.g;
        agbVar = new agb((ahd) dlrVar3.a);
        agbVar2 = new agb((ahd) dlrVar22.a);
        i2 = 0;
        while (true) {
            int[] iArr2 = dlhVar.i;
            if (i2 < 4) {
            }
            i2 = i7 + 1;
            i = 0;
            i9 = 1;
        }
        while (i3 < agbVar.d) {
        }
        while (i4 < agbVar2.d) {
        }
        agb h3 = dlh.h();
        int i172 = h3.d;
        WindowId windowId2 = viewGroup.getWindowId();
        arrayList2 = new ArrayList();
        while (i5 >= 0) {
        }
        while (i6 < arrayList2.size()) {
        }
        dlhVar.r(viewGroup, dlhVar.f, dlhVar.g, dlhVar.j, dlhVar.k);
        if (dlhVar.s != null) {
        }
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        a();
        ArrayList arrayList = dll.a;
        ViewGroup viewGroup = this.b;
        arrayList.remove(viewGroup);
        ArrayList arrayList2 = (ArrayList) dll.a().get(viewGroup);
        if (arrayList2 != null && arrayList2.size() > 0) {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                ((dlh) arrayList2.get(i)).x(viewGroup);
            }
        }
        this.a.q(true);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
