package defpackage;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.ComponentHost;
import com.facebook.litho.ComponentTree;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Stack;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fks extends fup {
    public static final fks a = new fks(null);
    public static fks b;
    public final String c;

    public fks(String str) {
        this.c = str;
    }

    public static int a(fuw fuwVar, int i) {
        fuk g = fuwVar.g(i);
        int a2 = fuwVar.a();
        for (int i2 = i + 1; i2 < a2; i2++) {
            fuk fukVar = fuwVar.g(i2).a;
            while (fukVar != g) {
                if (fukVar == null || (fukVar = fukVar.a) == null) {
                    return i2 - 1;
                }
            }
        }
        return fuwVar.a() - 1;
    }

    public static boolean c(fkr fkrVar, fuw fuwVar) {
        return fkrVar.d == ((fhx) fuwVar).x || fkrVar.c.o();
    }

    public static void d(jtr jtrVar) {
        ((fkr) jtrVar.c).d = -1;
    }

    public static void e(jtr jtrVar, fuw fuwVar) {
        ArrayList arrayList;
        List h;
        fkr fkrVar = (fkr) jtrVar.c;
        gzh.X();
        if (fkrVar.g) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        fhx fhxVar = (fhx) fuwVar;
        List list = fhxVar.F;
        if (list != null) {
            arrayList2.addAll(list);
        }
        ffx ffxVar = fhxVar.b;
        ComponentTree componentTree = ffxVar.g;
        if (componentTree == null || (h = componentTree.h()) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            arrayList.addAll(h);
        }
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                gzh.Z((fkk) it.next(), arrayList2, fhxVar.r);
            }
        }
        irb irbVar = new irb();
        irb irbVar2 = new irb();
        fkl fklVar = fhxVar.q;
        if (fklVar != null) {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                fkk fkkVar = (fkk) arrayList2.get(i);
                if (fkkVar == null) {
                    throw new IllegalStateException("NULL_TRANSITION when collecting root bounds anim. Root: " + fhxVar.r + ", root TransitionId: " + fklVar.toString());
                }
                gzh.ac(fklVar, fkkVar, flb.c, irbVar);
                gzh.ac(fklVar, fkkVar, flb.d, irbVar2);
            }
        }
        if (true != irbVar.a) {
            irbVar = null;
        }
        if (true != irbVar2.a) {
            irbVar2 = null;
        }
        ComponentTree componentTree2 = ffxVar.g;
        if (componentTree2 != null) {
            componentTree2.E = irbVar;
            componentTree2.F = irbVar2;
        }
        fkrVar.h = arrayList2.isEmpty() ? null : arrayList2.size() == 1 ? (fkk) arrayList2.get(0) : new fkq(arrayList2);
        fkrVar.g = true;
    }

    public static void f(jtr jtrVar, fjh fjhVar) {
        fkr fkrVar = (fkr) jtrVar.c;
        fkl fklVar = ((fic) fkrVar.b.get(((fuc) fjhVar.d()).d.b)).e;
        fkp fkpVar = fkrVar.e;
        if (fkpVar != null && fklVar != null) {
            fkpVar.f(fklVar, null);
        }
        short s = fjhVar.b;
        for (int i = 0; i < s; i++) {
            o(jtrVar, (fuc) fjhVar.c(i), true);
        }
    }

    public static void g(int i, jtr jtrVar) {
        if (n(i, m(jtrVar))) {
            return;
        }
        long j = ((fim) ((fkr) jtrVar.c).i.g(i).b).a;
        if (jtrVar.J(j)) {
            jtrVar.K(j);
        }
        jtrVar.H(j, true);
        jtrVar.K(j);
    }

    public static void h(int i, jtr jtrVar) {
        fuk fukVar;
        fuw fuwVar = ((fkr) jtrVar.c).i;
        if (fuwVar == null || i < 0) {
            return;
        }
        fuk g = fuwVar.g(i);
        int i2 = -1;
        if (g != null && (fukVar = g.a) != null) {
            i2 = fuwVar.b(((fim) fukVar.b).a);
        }
        if (i2 < 0 || n(i2, m(jtrVar))) {
            return;
        }
        h(i2, jtrVar);
        g(i2, jtrVar);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.Map] */
    public static void i(jtr jtrVar) {
        fkr fkrVar = (fkr) jtrVar.c;
        if (fkrVar.e != null) {
            Map map = fkrVar.a;
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                f(jtrVar, (fjh) it.next());
            }
            jtrVar.I();
            map.clear();
            fkrVar.b.clear();
            fkrVar.f.clear();
            fkp fkpVar = fkrVar.e;
            jtr jtrVar2 = fkpVar.k;
            for (fkl fklVar : jtrVar2.N()) {
                fkm fkmVar = (fkm) jtrVar2.L(fklVar);
                fkpVar.g(fklVar, fkmVar, null);
                fkp.b(fkmVar);
            }
            jtrVar2.c.clear();
            jtrVar2.b.clear();
            jtrVar2.d.clear();
            jtrVar2.a.clear();
            fkpVar.b.e();
            fkpVar.a.clear();
            ArrayList arrayList = fkpVar.d;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((fle) arrayList.get(size)).f();
            }
            arrayList.clear();
            fkpVar.g = null;
            fkpVar.i.clear();
        }
    }

    public static void j(jtr jtrVar, fuw fuwVar, int i, boolean z) {
        int a2 = a(fuwVar, i);
        for (int i2 = i; i2 <= a2; i2++) {
            long j = ((fim) fuwVar.g(i2).b).a;
            if (z) {
                if (!jtrVar.J(j)) {
                    jtrVar.H(j, false);
                }
            } else if (jtrVar.J(j)) {
                jtrVar.K(j);
            }
        }
        fuk fukVar = fuwVar.g(i).a;
        while (fukVar != null) {
            fuk fukVar2 = fukVar.a;
            if (fukVar2 == null) {
                return;
            }
            long j2 = ((fim) fukVar.b).a;
            if (z) {
                if (!jtrVar.J(j2)) {
                    jtrVar.H(j2, false);
                }
            } else if (jtrVar.J(j2)) {
                jtrVar.K(j2);
            }
            fukVar = fukVar2;
        }
    }

    public static final boolean l(jtr jtrVar, fuc fucVar) {
        return ((fkr) jtrVar.c).b.containsKey(fucVar.d.b);
    }

    private static boolean n(int i, fiw fiwVar) {
        return fiwVar.i(i) != null;
    }

    private static void o(jtr jtrVar, fuc fucVar, boolean z) {
        fkr fkrVar = (fkr) jtrVar.c;
        Object obj = fucVar.a;
        ful fulVar = fucVar.d.b;
        if ((obj instanceof fua) && !(obj instanceof fum)) {
            fua fuaVar = (fua) obj;
            for (int a2 = fuaVar.a() - 1; a2 >= 0; a2--) {
                try {
                    o(jtrVar, fuaVar.b(a2), false);
                } catch (RuntimeException e) {
                    throw new RuntimeException("content: <cls>" + String.valueOf(fucVar.a.getClass()) + "</cls>\nrenderunit: <cls>" + String.valueOf(fucVar.d.b.getClass()) + "</cls>", e);
                }
            }
            if (fuaVar.a() > 0) {
                throw new IllegalStateException("Recursively unmounting items from a Host, left some items behind, this should never happen.");
            }
        }
        fua fuaVar2 = fucVar.b;
        if (fuaVar2 == null) {
            throw new IllegalStateException("Disappearing mountItem has no host, can not be unmounted.");
        }
        if (z) {
            ComponentHost componentHost = (ComponentHost) fuaVar2;
            componentHost.e();
            if (!componentHost.g.remove(fucVar)) {
                throw new RuntimeException("Tried to remove non-existent disappearing item, transitionId: ".concat(String.valueOf(String.valueOf(((fic) ((fkr) jtrVar.c).b.get(fucVar.d.b)).e))));
            }
            Object obj2 = fucVar.a;
            if (obj2 instanceof Drawable) {
                componentHost.t((Drawable) obj2);
            } else if (obj2 instanceof View) {
                componentHost.u((View) obj2);
                componentHost.i = true;
            }
            componentHost.v(fhv.a(fucVar));
        } else {
            fuaVar2.r(fucVar);
        }
        m(jtrVar).z(fucVar);
        fkrVar.b.remove(fucVar.d.b);
    }

    @Override // defpackage.fup
    public final /* bridge */ /* synthetic */ Object b() {
        return new fkr(this.c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fup
    public final void k(jtr jtrVar, ful fulVar, Object obj) {
        fuw fuwVar = ((fkr) jtrVar.c).c;
        if (fuwVar != null) {
            fhx fhxVar = (fhx) fuwVar;
            ComponentTree componentTree = fhxVar.b.g;
            if (componentTree == null || !componentTree.j) {
                return;
            }
            long j = ((fim) fulVar).a;
            if (jtrVar.J(j) && fhxVar.k.contains(Long.valueOf(j))) {
                gzh.X();
                Stack stack = new Stack();
                stack.push((View) obj);
                while (!stack.isEmpty()) {
                    View view = (View) stack.pop();
                    if (view instanceof fuv) {
                        ((fuv) view).D(new Rect(0, 0, view.getWidth(), view.getHeight()), false);
                    } else if (view instanceof ViewGroup) {
                        ViewGroup viewGroup = (ViewGroup) view;
                        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                            stack.push(viewGroup.getChildAt(childCount));
                        }
                    }
                }
            }
        }
    }
}
