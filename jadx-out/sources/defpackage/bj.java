package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class bj extends dz {
    public final List a;
    public final eb b;
    public final eb c;
    public final dw d;
    public final agb e;
    public final boolean f;
    public Object g;
    public boolean h;
    private final Object k;
    private final ArrayList l;
    private final ArrayList m;
    private final agb n;
    private final ArrayList o;
    private final ArrayList p;
    private final agb q;
    private final aqv r;

    public bj(List list, eb ebVar, eb ebVar2, dw dwVar, Object obj, ArrayList arrayList, ArrayList arrayList2, agb agbVar, ArrayList arrayList3, ArrayList arrayList4, agb agbVar2, agb agbVar3, boolean z) {
        arrayList3.getClass();
        arrayList4.getClass();
        this.a = list;
        this.b = ebVar;
        this.c = ebVar2;
        this.d = dwVar;
        this.k = obj;
        this.l = arrayList;
        this.m = arrayList2;
        this.n = agbVar;
        this.o = arrayList3;
        this.p = arrayList4;
        this.q = agbVar2;
        this.e = agbVar3;
        this.f = z;
        aqv aqvVar = new aqv();
        this.r = aqvVar;
        aqvVar.b(new aqu() { // from class: bf
            @Override // defpackage.aqu
            public final void a() {
                bj bjVar = bj.this;
                Iterator it = bjVar.a.iterator();
                while (it.hasNext()) {
                    ((bk) it.next()).a.f(bjVar);
                }
            }
        });
    }

    private final axpi g(ViewGroup viewGroup, eb ebVar, eb ebVar2) {
        Object obj;
        dw dwVar;
        Object obj2;
        ArrayList arrayList;
        Object obj3;
        eb ebVar3 = ebVar;
        View view = new View(viewGroup.getContext());
        Rect rect = new Rect();
        List<bk> list = this.a;
        Iterator it = list.iterator();
        View view2 = null;
        boolean z = false;
        while (it.hasNext()) {
            if (((bk) it.next()).c() && ebVar2 != null && ebVar3 != null && !this.n.isEmpty() && (obj3 = this.k) != null) {
                boolean z2 = this.f;
                agb agbVar = this.q;
                dp.a(ebVar3.a, ebVar2.a, z2, agbVar, true);
                atl.a(viewGroup, new be(ebVar3, ebVar2, this, 0));
                ArrayList arrayList2 = this.l;
                arrayList2.addAll(agbVar.values());
                ArrayList arrayList3 = this.p;
                if (!arrayList3.isEmpty()) {
                    Object obj4 = arrayList3.get(0);
                    obj4.getClass();
                    view2 = (View) agbVar.get((String) obj4);
                    this.d.j(obj3, view2);
                }
                ArrayList arrayList4 = this.m;
                agb agbVar2 = this.e;
                arrayList4.addAll(agbVar2.values());
                ArrayList arrayList5 = this.o;
                if (!arrayList5.isEmpty()) {
                    Object obj5 = arrayList5.get(0);
                    obj5.getClass();
                    View view3 = (View) agbVar2.get((String) obj5);
                    if (view3 != null) {
                        atl.a(viewGroup, new bg(view3, rect, 0));
                        z = true;
                    }
                }
                dw dwVar2 = this.d;
                dwVar2.k(obj3, view, arrayList2);
                dwVar2.q(obj3, null, null, obj3, arrayList4);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        Object obj6 = null;
        Object obj7 = null;
        for (bk bkVar : list) {
            eb ebVar4 = bkVar.a;
            dw dwVar3 = this.d;
            Object a = dwVar3.a(bkVar.b);
            if (a != null) {
                ArrayList arrayList7 = new ArrayList();
                cd cdVar = ebVar4.a;
                View view4 = cdVar.mView;
                view4.getClass();
                h(arrayList7, view4);
                if (this.k != null) {
                    if (ebVar4 == ebVar2) {
                        arrayList7.removeAll(auya.S(this.l));
                    } else if (ebVar4 == ebVar3) {
                        arrayList7.removeAll(auya.S(this.m));
                    }
                }
                if (arrayList7.isEmpty()) {
                    dwVar3.d(a, view);
                    obj2 = a;
                    arrayList = arrayList7;
                    dwVar = dwVar3;
                } else {
                    dwVar3.e(a, arrayList7);
                    dwVar3.q(a, a, arrayList7, null, null);
                    dwVar = dwVar3;
                    obj2 = a;
                    arrayList = arrayList7;
                    if (ebVar4.h == 3) {
                        ebVar4.g();
                        ArrayList arrayList8 = new ArrayList(arrayList);
                        arrayList8.remove(cdVar.mView);
                        dwVar.h(obj2, cdVar.mView, arrayList8);
                        atl.a(viewGroup, new bh(arrayList, 0));
                    }
                }
                if (ebVar4.h == 2) {
                    arrayList6.addAll(arrayList);
                    if (z) {
                        dwVar.i(obj2, rect);
                    }
                    if (de.aa(2)) {
                        Objects.toString(obj2);
                        Iterator it2 = arrayList.iterator();
                        it2.getClass();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            next.getClass();
                            Objects.toString((View) next);
                        }
                    }
                } else {
                    dwVar.j(obj2, view2);
                    if (de.aa(2)) {
                        Objects.toString(obj2);
                        Iterator it3 = arrayList.iterator();
                        it3.getClass();
                        while (it3.hasNext()) {
                            Object next2 = it3.next();
                            next2.getClass();
                            Objects.toString((View) next2);
                        }
                    }
                }
                if (bkVar.c) {
                    obj6 = dwVar.p(obj6, obj2);
                } else {
                    obj = dwVar.p(obj7, obj2);
                    obj7 = obj;
                    ebVar3 = ebVar;
                }
            }
            obj = obj7;
            obj7 = obj;
            ebVar3 = ebVar;
        }
        Object b = this.d.b(obj6, obj7, this.k);
        if (de.aa(2)) {
            Objects.toString(b);
            Objects.toString(viewGroup);
        }
        return new axpi(arrayList6, b);
    }

    private final void h(ArrayList arrayList, View view) {
        if (!(view instanceof ViewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int i = aur.a;
        if (viewGroup.isTransitionGroup()) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt.getVisibility() == 0) {
                childAt.getClass();
                h(arrayList, childAt);
            }
        }
    }

    private final void i(ArrayList arrayList, ViewGroup viewGroup, Function0 function0) {
        dp.b(arrayList, 4);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = this.m;
        int size = arrayList3.size();
        for (int i = 0; i < size; i++) {
            View view = (View) arrayList3.get(i);
            int i2 = aup.a;
            arrayList2.add(view.getTransitionName());
            view.setTransitionName(null);
        }
        if (de.aa(2)) {
            Iterator it = this.l.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                View view2 = (View) next;
                int i3 = aup.a;
                view2.getTransitionName();
                Objects.toString(view2);
            }
            Iterator it2 = arrayList3.iterator();
            it2.getClass();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                next2.getClass();
                View view3 = (View) next2;
                int i4 = aup.a;
                view3.getTransitionName();
                Objects.toString(view3);
            }
        }
        function0.invoke();
        dw dwVar = this.d;
        ArrayList arrayList4 = this.l;
        agb agbVar = this.n;
        int size2 = arrayList3.size();
        ArrayList arrayList5 = new ArrayList();
        for (int i5 = 0; i5 < size2; i5++) {
            View view4 = (View) arrayList4.get(i5);
            int i6 = aup.a;
            String transitionName = view4.getTransitionName();
            arrayList5.add(transitionName);
            if (transitionName != null) {
                view4.setTransitionName(null);
                String str = (String) agbVar.get(transitionName);
                int i7 = 0;
                while (true) {
                    if (i7 >= size2) {
                        break;
                    }
                    if (str.equals(arrayList2.get(i7))) {
                        ((View) arrayList3.get(i7)).setTransitionName(transitionName);
                        break;
                    }
                    i7++;
                }
            }
        }
        atl.a(viewGroup, new bvd(size2, arrayList3, arrayList2, arrayList4, arrayList5, 1));
        dp.b(arrayList, 0);
        dwVar.l(this.k, arrayList4, arrayList3);
    }

    @Override // defpackage.dz
    public final void a(ViewGroup viewGroup) {
        this.r.a();
    }

    @Override // defpackage.dz
    public final void b(ViewGroup viewGroup) {
        int i = 0;
        if (!viewGroup.isLaidOut() || this.h) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                eb ebVar = ((bk) it.next()).a;
                if (de.aa(2)) {
                    if (this.h) {
                        Objects.toString(ebVar);
                    } else {
                        Objects.toString(viewGroup);
                        Objects.toString(ebVar);
                    }
                }
                ebVar.f(this);
            }
            this.h = false;
            return;
        }
        Object obj = this.g;
        if (obj != null) {
            this.d.t(obj);
            if (de.aa(2)) {
                eb ebVar2 = this.b;
                eb ebVar3 = this.c;
                Objects.toString(ebVar2);
                Objects.toString(ebVar3);
                return;
            }
            return;
        }
        eb ebVar4 = this.c;
        eb ebVar5 = this.b;
        axpi g = g(viewGroup, ebVar4, ebVar5);
        Object obj2 = g.a;
        Object obj3 = g.b;
        aqv aqvVar = this.r;
        ArrayList arrayList = (ArrayList) obj2;
        aqvVar.b(null);
        List list = this.a;
        ArrayList<eb> arrayList2 = new ArrayList(auya.Z(list));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((bk) it2.next()).a);
        }
        for (eb ebVar6 : arrayList2) {
            dw dwVar = this.d;
            cd cdVar = ebVar6.a;
            dwVar.r(obj3, aqvVar, new bg(ebVar6, this, 2));
        }
        i(arrayList, viewGroup, new bi(this, viewGroup, obj3, i));
        if (de.aa(2)) {
            Objects.toString(ebVar5);
            Objects.toString(ebVar4);
        }
    }

    public final boolean c() {
        List list = this.a;
        if (list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!((bk) it.next()).a.a.mTransitioning) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.dz
    public final void d(ViewGroup viewGroup) {
        Object obj;
        if (!viewGroup.isLaidOut()) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                eb ebVar = ((bk) it.next()).a;
                if (de.aa(2)) {
                    Objects.toString(viewGroup);
                    Objects.toString(ebVar);
                }
            }
            return;
        }
        if (c() && (obj = this.k) != null && !e()) {
            eb ebVar2 = this.b;
            eb ebVar3 = this.c;
            Objects.toString(obj);
            Objects.toString(ebVar2);
            Objects.toString(ebVar3);
        }
        if (e() && c()) {
            axuf axufVar = new axuf();
            axpi g = g(viewGroup, this.c, this.b);
            Object obj2 = g.a;
            Object obj3 = g.b;
            List list = this.a;
            ArrayList arrayList = (ArrayList) obj2;
            ArrayList<eb> arrayList2 = new ArrayList(auya.Z(list));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((bk) it2.next()).a);
            }
            for (eb ebVar4 : arrayList2) {
                bg bgVar = new bg(axufVar, this, 3);
                dw dwVar = this.d;
                cd cdVar = ebVar4.a;
                dwVar.z(obj3, this.r, bgVar, new bg(ebVar4, this, 4));
            }
            i(arrayList, viewGroup, new dzq(this, viewGroup, obj3, axufVar, 1));
        }
    }

    @Override // defpackage.dz
    public final boolean e() {
        Object obj;
        dw dwVar = this.d;
        if (!dwVar.n()) {
            return false;
        }
        List<bk> list = this.a;
        if (!list.isEmpty()) {
            for (bk bkVar : list) {
                if (Build.VERSION.SDK_INT < 34 || (obj = bkVar.b) == null || !dwVar.o(obj)) {
                    return false;
                }
            }
        }
        Object obj2 = this.k;
        return obj2 == null || dwVar.o(obj2);
    }

    @Override // defpackage.dz
    public final void f(px pxVar) {
        Object obj = this.g;
        if (obj != null) {
            this.d.w(obj, pxVar.a);
        }
    }
}
