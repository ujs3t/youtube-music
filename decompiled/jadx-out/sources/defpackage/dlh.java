package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class dlh implements Cloneable {
    private dle[] A;
    public ArrayList j;
    public ArrayList k;
    long r;
    dld s;
    long t;
    public dmw u;
    private static final Animator[] w = new Animator[0];
    private static final int[] x = {2, 1, 3, 4};
    private static final wc E = new wc();
    private static final ThreadLocal y = new ThreadLocal();
    private final String z = getClass().getName();
    public long a = -1;
    public long b = -1;
    public TimeInterpolator c = null;
    final ArrayList d = new ArrayList();
    final ArrayList e = new ArrayList();
    public dlr f = new dlr();
    public dlr g = new dlr();
    dlp h = null;
    public final int[] i = x;
    final ArrayList l = new ArrayList();
    private Animator[] B = w;
    int m = 0;
    private boolean C = false;
    boolean n = false;
    public dlh o = null;
    dlh p = null;
    private ArrayList D = null;
    public ArrayList q = new ArrayList();
    public wc v = E;

    private static boolean O(dlq dlqVar, dlq dlqVar2, String str) {
        Map map = dlqVar2.a;
        Object obj = dlqVar.a.get(str);
        Object obj2 = map.get(str);
        if (obj == null) {
            return obj2 != null;
        }
        if (obj2 != null) {
            return true ^ obj.equals(obj2);
        }
        return true;
    }

    private static void f(dlr dlrVar, View view, dlq dlqVar) {
        ((ahd) dlrVar.a).put(view, dlqVar);
        int id = view.getId();
        if (id >= 0) {
            SparseArray sparseArray = (SparseArray) dlrVar.b;
            if (sparseArray.indexOfKey(id) >= 0) {
                sparseArray.put(id, null);
            } else {
                sparseArray.put(id, view);
            }
        }
        int i = aup.a;
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            ahd ahdVar = (ahd) dlrVar.d;
            if (ahdVar.containsKey(transitionName)) {
                ahdVar.put(transitionName, null);
            } else {
                ahdVar.put(transitionName, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                agp agpVar = (agp) dlrVar.c;
                if (agpVar.a(itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    agpVar.i(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) agpVar.e(itemIdAtPosition);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    agpVar.i(itemIdAtPosition, null);
                }
            }
        }
    }

    private final void g(View view, boolean z) {
        if (view != null) {
            view.getId();
            if (view.getParent() instanceof ViewGroup) {
                dlq dlqVar = new dlq(view);
                if (z) {
                    c(dlqVar);
                } else {
                    b(dlqVar);
                }
                dlqVar.c.add(this);
                o(dlqVar);
                if (z) {
                    f(this.f, view, dlqVar);
                } else {
                    f(this.g, view, dlqVar);
                }
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    g(viewGroup.getChildAt(i), z);
                }
            }
        }
    }

    static agb h() {
        ThreadLocal threadLocal = y;
        agb agbVar = (agb) threadLocal.get();
        if (agbVar != null) {
            return agbVar;
        }
        agb agbVar2 = new agb();
        threadLocal.set(agbVar2);
        return agbVar2;
    }

    protected final void A() {
        if (this.m == 0) {
            t(this, dlg.a, false);
            this.n = false;
        }
        this.m++;
    }

    public boolean B() {
        return !this.l.isEmpty();
    }

    public boolean C(dlq dlqVar, dlq dlqVar2) {
        if (dlqVar == null || dlqVar2 == null) {
            return false;
        }
        String[] e = e();
        if (e == null) {
            Iterator it = dlqVar.a.keySet().iterator();
            while (it.hasNext()) {
                if (O(dlqVar, dlqVar2, (String) it.next())) {
                }
            }
            return false;
        }
        for (String str : e) {
            if (!O(dlqVar, dlqVar2, str)) {
            }
        }
        return false;
        return true;
    }

    final boolean D(View view) {
        int id = view.getId();
        ArrayList arrayList = this.d;
        return (arrayList.size() == 0 && this.e.size() == 0) || arrayList.contains(Integer.valueOf(id)) || this.e.contains(view);
    }

    public final void E(dle dleVar) {
        ArrayList arrayList = this.D;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.D = arrayList;
        }
        arrayList.add(dleVar);
    }

    public void F(View view) {
        this.e.add(view);
    }

    public final void G(dle dleVar) {
        dlh dlhVar;
        ArrayList arrayList = this.D;
        if (arrayList != null) {
            if (!arrayList.remove(dleVar) && (dlhVar = this.o) != null) {
                dlhVar.G(dleVar);
            }
            if (this.D.size() == 0) {
                this.D = null;
            }
        }
    }

    public void H(View view) {
        this.e.remove(view);
    }

    public void I(long j) {
        this.b = j;
    }

    public void J(TimeInterpolator timeInterpolator) {
        this.c = timeInterpolator;
    }

    public void L(long j) {
        this.a = j;
    }

    public void M(dmw dmwVar) {
        this.u = dmwVar;
    }

    public void N(wc wcVar) {
        if (wcVar == null) {
            wcVar = E;
        }
        this.v = wcVar;
    }

    public Animator a(ViewGroup viewGroup, dlq dlqVar, dlq dlqVar2) {
        return null;
    }

    public abstract void b(dlq dlqVar);

    public abstract void c(dlq dlqVar);

    public boolean d() {
        return false;
    }

    public String[] e() {
        return null;
    }

    @Override // 
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public dlh clone() {
        try {
            dlh dlhVar = (dlh) super.clone();
            dlhVar.q = new ArrayList();
            dlhVar.f = new dlr();
            dlhVar.g = new dlr();
            dlhVar.j = null;
            dlhVar.k = null;
            dlhVar.s = null;
            dlhVar.o = this;
            dlhVar.D = null;
            dlhVar.p = null;
            return dlhVar;
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public final dlh j() {
        dlp dlpVar = this.h;
        return dlpVar != null ? dlpVar.j() : this;
    }

    final dlq k(View view, boolean z) {
        dlp dlpVar = this.h;
        if (dlpVar != null) {
            return dlpVar.k(view, z);
        }
        ArrayList arrayList = z ? this.j : this.k;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i < size) {
                    dlq dlqVar = (dlq) arrayList.get(i);
                    if (dlqVar != null) {
                        if (dlqVar.b == view) {
                            break;
                        }
                        i++;
                    } else {
                        break;
                    }
                } else {
                    i = -1;
                    break;
                }
            }
            if (i >= 0) {
                return (dlq) (z ? this.k : this.j).get(i);
            }
        }
        return null;
    }

    public final dlq l(View view, boolean z) {
        dlp dlpVar = this.h;
        if (dlpVar != null) {
            return dlpVar.l(view, z);
        }
        return (dlq) ((ahd) (z ? this.f : this.g).a).get(view);
    }

    public String m(String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(getClass().getSimpleName());
        sb.append('@');
        sb.append(Integer.toHexString(hashCode()));
        sb.append(": ");
        if (this.b != -1) {
            sb.append("dur(");
            sb.append(this.b);
            sb.append(") ");
        }
        if (this.a != -1) {
            sb.append("dly(");
            sb.append(this.a);
            sb.append(") ");
        }
        if (this.c != null) {
            sb.append("interp(");
            sb.append(this.c);
            sb.append(") ");
        }
        ArrayList arrayList = this.d;
        if (arrayList.size() > 0 || this.e.size() > 0) {
            sb.append("tgts(");
            if (arrayList.size() > 0) {
                for (int i = 0; i < arrayList.size(); i++) {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList.get(i));
                }
            }
            ArrayList arrayList2 = this.e;
            if (arrayList2.size() > 0) {
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    if (i2 > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList2.get(i2));
                }
            }
            sb.append(')');
        }
        return sb.toString();
    }

    protected void n() {
        dlh dlhVar = this.p;
        if (dlhVar != null) {
            this.p = null;
            dlhVar.n();
        }
        ArrayList arrayList = this.l;
        agb h = h();
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.B);
        this.B = w;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.cancel();
            h.remove(animator);
        }
        this.B = animatorArr;
        t(this, dlg.c, false);
    }

    final void p(ViewGroup viewGroup, boolean z) {
        boolean z2;
        q(z);
        ArrayList arrayList = this.d;
        if (arrayList.size() <= 0 && this.e.size() <= 0) {
            g(viewGroup, z);
            return;
        }
        int i = 0;
        while (true) {
            boolean z3 = true;
            if (i >= arrayList.size()) {
                break;
            }
            View findViewById = viewGroup.findViewById(((Integer) arrayList.get(i)).intValue());
            if (findViewById != null) {
                dlq dlqVar = new dlq(findViewById);
                if (z) {
                    c(dlqVar);
                } else {
                    b(dlqVar);
                    z3 = false;
                }
                dlqVar.c.add(this);
                o(dlqVar);
                if (z3) {
                    f(this.f, findViewById, dlqVar);
                } else {
                    f(this.g, findViewById, dlqVar);
                }
            }
            i++;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.e;
            if (i2 >= arrayList2.size()) {
                return;
            }
            View view = (View) arrayList2.get(i2);
            dlq dlqVar2 = new dlq(view);
            if (z) {
                c(dlqVar2);
                z2 = true;
            } else {
                b(dlqVar2);
                z2 = false;
            }
            dlqVar2.c.add(this);
            o(dlqVar2);
            if (z2) {
                f(this.f, view, dlqVar2);
            } else {
                f(this.g, view, dlqVar2);
            }
            i2++;
        }
    }

    final void q(boolean z) {
        if (z) {
            ((ahd) this.f.a).clear();
            ((SparseArray) this.f.b).clear();
            ((agp) this.f.c).h();
        } else {
            ((ahd) this.g.a).clear();
            ((SparseArray) this.g.b).clear();
            ((agp) this.g.c).h();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e1 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void r(ViewGroup viewGroup, dlr dlrVar, dlr dlrVar2, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        Animator a;
        View view;
        dlq dlqVar;
        agb h = h();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        dld dldVar = j().s;
        while (i < size) {
            dlq dlqVar2 = (dlq) arrayList.get(i);
            dlq dlqVar3 = (dlq) arrayList2.get(i);
            if (dlqVar2 != null && !dlqVar2.c.contains(this)) {
                dlqVar2 = null;
            }
            if (dlqVar3 != null && !dlqVar3.c.contains(this)) {
                dlqVar3 = null;
            }
            if (dlqVar2 == null) {
                i = dlqVar3 == null ? i + 1 : 0;
                a = a(viewGroup, dlqVar2, dlqVar3);
                if (a != null) {
                    if (dlqVar3 != null) {
                        view = dlqVar3.b;
                        String[] e = e();
                        if (e != null) {
                            dlqVar = new dlq(view);
                            dlq dlqVar4 = (dlq) ((ahd) dlrVar2.a).get(view);
                            if (dlqVar4 != null) {
                                int i2 = 0;
                                while (i2 < e.length) {
                                    Map map = dlqVar.a;
                                    String[] strArr = e;
                                    String str = strArr[i2];
                                    map.put(str, dlqVar4.a.get(str));
                                    i2++;
                                    e = strArr;
                                }
                            }
                            int i3 = h.d;
                            int i4 = 0;
                            while (true) {
                                if (i4 >= i3) {
                                    break;
                                }
                                gll gllVar = (gll) h.get((Animator) h.d(i4));
                                Object obj = gllVar.d;
                                if (obj != null && gllVar.e == view) {
                                    if (((String) gllVar.a).equals(this.z) && ((dlq) obj).equals(dlqVar)) {
                                        a = null;
                                        break;
                                    }
                                }
                                i4++;
                            }
                            if (a == null) {
                                Animator animator = a;
                                gll gllVar2 = new gll(view, this.z, this, viewGroup.getWindowId(), dlqVar, animator);
                                if (dldVar != null) {
                                    AnimatorSet animatorSet = new AnimatorSet();
                                    animatorSet.play(animator);
                                    animator = animatorSet;
                                }
                                h.put(animator, gllVar2);
                                this.q.add(animator);
                            }
                        }
                    } else {
                        view = dlqVar2.b;
                    }
                    dlqVar = null;
                    if (a == null) {
                    }
                }
            } else {
                if (dlqVar3 != null && !C(dlqVar2, dlqVar3)) {
                }
                a = a(viewGroup, dlqVar2, dlqVar3);
                if (a != null) {
                }
            }
        }
        if (sparseIntArray.size() != 0) {
            for (int i5 = 0; i5 < sparseIntArray.size(); i5++) {
                gll gllVar3 = (gll) h.get((Animator) this.q.get(sparseIntArray.keyAt(i5)));
                long valueAt = sparseIntArray.valueAt(i5);
                Animator animator2 = (Animator) gllVar3.f;
                animator2.setStartDelay((valueAt - Long.MAX_VALUE) + animator2.getStartDelay());
            }
        }
    }

    protected final void s() {
        int i = this.m - 1;
        this.m = i;
        if (i == 0) {
            t(this, dlg.b, false);
            for (int i2 = 0; i2 < ((agp) this.f.c).c(); i2++) {
                View view = (View) ((agp) this.f.c).g(i2);
                if (view != null) {
                    view.setHasTransientState(false);
                }
            }
            for (int i3 = 0; i3 < ((agp) this.g.c).c(); i3++) {
                View view2 = (View) ((agp) this.g.c).g(i3);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                }
            }
            this.n = true;
        }
    }

    public final void t(dlh dlhVar, dlg dlgVar, boolean z) {
        dlh dlhVar2 = this.o;
        if (dlhVar2 != null) {
            dlhVar2.t(dlhVar, dlgVar, z);
        }
        ArrayList arrayList = this.D;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = this.D.size();
        dle[] dleVarArr = this.A;
        if (dleVarArr == null) {
            dleVarArr = new dle[size];
        }
        this.A = null;
        dle[] dleVarArr2 = (dle[]) this.D.toArray(dleVarArr);
        for (int i = 0; i < size; i++) {
            dlgVar.a(dleVarArr2[i], dlhVar);
            dleVarArr2[i] = null;
        }
        this.A = dleVarArr2;
    }

    public final String toString() {
        return m("");
    }

    public void u(View view) {
        if (this.n) {
            return;
        }
        ArrayList arrayList = this.l;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.B);
        this.B = w;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.pause();
        }
        this.B = animatorArr;
        t(this, dlg.d, false);
        this.C = true;
    }

    public void v() {
        long totalDuration;
        agb h = h();
        this.r = 0L;
        int i = 0;
        while (true) {
            int size = this.q.size();
            ArrayList arrayList = this.q;
            if (i >= size) {
                arrayList.clear();
                return;
            }
            Animator animator = (Animator) arrayList.get(i);
            gll gllVar = (gll) h.get(animator);
            if (animator != null && gllVar != null) {
                long j = this.b;
                if (j >= 0) {
                    ((Animator) gllVar.f).setDuration(j);
                }
                long j2 = this.a;
                if (j2 >= 0) {
                    Animator animator2 = (Animator) gllVar.f;
                    animator2.setStartDelay(j2 + animator2.getStartDelay());
                }
                TimeInterpolator timeInterpolator = this.c;
                if (timeInterpolator != null) {
                    ((Animator) gllVar.f).setInterpolator(timeInterpolator);
                }
                this.l.add(animator);
                long j3 = this.r;
                totalDuration = animator.getTotalDuration();
                this.r = Math.max(j3, totalDuration);
            }
            i++;
        }
    }

    public void w() {
        agb h = h();
        ArrayList arrayList = this.l;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.B);
        this.B = w;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            h.remove(animator);
        }
        this.B = animatorArr;
        arrayList.clear();
    }

    public void x(View view) {
        if (this.C) {
            if (!this.n) {
                ArrayList arrayList = this.l;
                int size = arrayList.size();
                Animator[] animatorArr = (Animator[]) arrayList.toArray(this.B);
                this.B = w;
                for (int i = size - 1; i >= 0; i--) {
                    Animator animator = animatorArr[i];
                    animatorArr[i] = null;
                    animator.resume();
                }
                this.B = animatorArr;
                t(this, dlg.e, false);
            }
            this.C = false;
        }
    }

    protected void y() {
        A();
        agb h = h();
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Animator animator = (Animator) arrayList.get(i);
            if (h.containsKey(animator)) {
                A();
                if (animator != null) {
                    animator.addListener(new dlb(this, h));
                    long j = this.b;
                    if (j >= 0) {
                        animator.setDuration(j);
                    }
                    long j2 = this.a;
                    if (j2 >= 0) {
                        animator.setStartDelay(j2 + animator.getStartDelay());
                    }
                    TimeInterpolator timeInterpolator = this.c;
                    if (timeInterpolator != null) {
                        animator.setInterpolator(timeInterpolator);
                    }
                    animator.addListener(new dlc(this));
                    animator.start();
                }
            }
        }
        this.q.clear();
        s();
    }

    public void z(long j, long j2) {
        long totalDuration;
        long j3 = this.r;
        boolean z = j < j2;
        if ((j2 < 0 && j >= 0) || (j2 > j3 && j <= j3)) {
            this.n = false;
            t(this, dlg.a, z);
        }
        ArrayList arrayList = this.l;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.B);
        this.B = w;
        for (int i = 0; i < size; i++) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            totalDuration = animator.getTotalDuration();
            ((AnimatorSet) animator).setCurrentPlayTime(Math.min(Math.max(0L, j), totalDuration));
        }
        this.B = animatorArr;
        if ((j <= j3 || j2 > j3) && (j >= 0 || j2 < 0)) {
            return;
        }
        if (j > j3) {
            this.n = true;
        }
        t(this, dlg.b, z);
    }

    public void K() {
    }

    public void o(dlq dlqVar) {
    }
}
