package defpackage;

import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import com.facebook.litho.ComponentTree;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ffs implements Cloneable, fug, fhp, fhi, fhm, fhg {
    private SparseArray c;
    public final int i;
    public int j = b.getAndIncrement();
    public String k;
    public String l;
    public boolean m;
    public ffo n;
    public Context o;
    public static final ahs p = new ahs();
    public static final Map h = new HashMap();
    private static final AtomicInteger a = new AtomicInteger();
    private static final AtomicInteger b = new AtomicInteger(1);
    private static final hfa[] d = new hfa[0];

    public ffs() {
        int incrementAndGet;
        Map map = h;
        Class<?> cls = getClass();
        synchronized (map) {
            Integer num = (Integer) map.get(cls);
            if (num != null) {
                incrementAndGet = num.intValue();
            } else {
                incrementAndGet = a.incrementAndGet();
                map.put(cls, Integer.valueOf(incrementAndGet));
            }
        }
        this.i = incrementAndGet;
    }

    public static boolean X(ffs ffsVar) {
        return ffsVar != null && ffsVar.af() == 1;
    }

    public static boolean Y(ffs ffsVar) {
        return ffsVar != null && ffsVar.af() == 1 && ffsVar.O();
    }

    public static boolean aa(ffs ffsVar) {
        return (ffsVar == null || ffsVar.af() == 1) ? false : true;
    }

    protected static final fjj al(ffx ffxVar) {
        return ffxVar.i().d;
    }

    protected static void as(ffx ffxVar, nzt nztVar) {
        fjo i = ffxVar.i();
        if (i.g == null) {
            i.g = new ArrayList();
        }
        i.g.add(new tzn(nztVar, i));
    }

    public static fhk o(Class cls, String str, ffx ffxVar, int i, Object[] objArr) {
        fhk fhkVar;
        ffs ffsVar = ffxVar.c;
        if (ffsVar == null) {
            qb.i(3, "Creating event handler without scope.");
            return fjc.a;
        }
        if (cls != ffsVar.getClass()) {
            ffsVar.c();
            qb.j(2, String.format("A Event handler from %s was created using a context from %s. Event Handlers must be created using a ComponentContext from its Component.", str, ffxVar.c.c()), fom.a(ffxVar));
        }
        ffs ffsVar2 = ffxVar.c;
        if (ffsVar2 == null) {
            qb.i(3, "Creating event handler without scope.");
            fhkVar = fjc.a;
        } else {
            fhkVar = new fhk(ffsVar2, i, objArr);
        }
        ComponentTree componentTree = ffxVar.g;
        if (componentTree == null) {
            return fhkVar;
        }
        componentTree.H.l(ffxVar.m(), fhkVar);
        return fhkVar;
    }

    public static fhl p(ffx ffxVar, int i, String str) {
        fhl b2;
        if (ffxVar.c == null) {
            return null;
        }
        ComponentTree componentTree = ffxVar.g;
        String str2 = ffxVar.m() + i + str;
        fzj fzjVar = componentTree.G;
        synchronized (fzjVar) {
            b2 = fzjVar.b(str2);
        }
        return b2;
    }

    public static fhl q(ffx ffxVar, ffs ffsVar, int i) {
        return ffxVar.v(i, ffsVar.D());
    }

    protected Object A(fhk fhkVar, Object obj) {
        if (fhkVar.c != -1048037474) {
            return null;
        }
        Object[] objArr = fhkVar.d;
        aug.l(objArr);
        fhk fhkVar2 = ((ffx) objArr[0]).i().f;
        aug.l(fhkVar2);
        fhkVar2.hm((ixu) obj);
        return null;
    }

    @Override // defpackage.fug
    public final Object B() {
        return getClass();
    }

    protected Object C(Context context) {
        throw new RuntimeException("Trying to mount a MountSpec that doesn't implement @OnCreateMountContent");
    }

    public final String D() {
        String str = this.l;
        if (str != null) {
            return str;
        }
        if (!this.m) {
            String num = Integer.toString(this.i);
            this.l = num;
            return num;
        }
        throw new IllegalStateException("Should not have null manual key! (" + c() + ')');
    }

    public final void H(ffx ffxVar, Object obj, fhu fhuVar) {
        if (ffxVar != null) {
            ffxVar.b = "mount";
        }
        jpd jpdVar = fuj.b;
        boolean aT = jpd.aT();
        if (aT) {
            c();
            fuj.a = true;
            jpd jpdVar2 = fuj.b;
            boolean z = fuh.a;
        }
        try {
            try {
                L(ffxVar, obj, fhuVar);
            } catch (Exception e) {
                if (ffxVar == null) {
                    throw e;
                }
                qb.m(ffxVar, e);
                ffxVar.p();
                if (!aT) {
                }
            }
        } finally {
            if (ffxVar != null) {
                ffxVar.p();
            }
            if (aT) {
                jpd jpdVar3 = fuj.b;
                boolean z2 = fuh.a;
            }
        }
    }

    public boolean O() {
        return false;
    }

    public boolean P() {
        return false;
    }

    public boolean Q() {
        return false;
    }

    public boolean R() {
        SparseArray sparseArray = this.c;
        return sparseArray != null && sparseArray.size() > 0;
    }

    public boolean S() {
        return false;
    }

    public boolean T() {
        return false;
    }

    public boolean U() {
        return false;
    }

    protected boolean V() {
        return false;
    }

    protected boolean W(ffx ffxVar, ffx ffxVar2) {
        return true;
    }

    public boolean Z() {
        return false;
    }

    @Override // defpackage.fhg
    public final /* synthetic */ boolean a(Object obj) {
        boolean z = flv.a;
        return g((ffs) obj);
    }

    public hfa[] aA() {
        return d;
    }

    public dia aB(ffx ffxVar, int i, int i2) {
        throw new RuntimeException("Render should not be called on a component which hasn't implemented render! ".concat(c()));
    }

    protected boolean ab() {
        return false;
    }

    @Override // defpackage.fug
    public boolean ac() {
        return false;
    }

    public final boolean ad(ffx ffxVar, ffs ffsVar, ffx ffxVar2, ffs ffsVar2) {
        fjt fjtVar = null;
        fjt fjtVar2 = (ffsVar == null || ffxVar == null) ? null : ffxVar.i().c;
        if (ffsVar2 != null && ffxVar2 != null) {
            fjtVar = ffxVar2.i().c;
        }
        boolean ae = ae(ffsVar, fjtVar2, ffsVar2, fjtVar);
        return !V() ? ae || !(ffxVar == null || ffxVar2 == null || ffsVar == null || ffsVar.W(ffxVar, ffxVar2)) : ae;
    }

    protected boolean ae(ffs ffsVar, fjt fjtVar, ffs ffsVar2, fjt fjtVar2) {
        return (ab() && ffsVar != null && ffsVar.g(ffsVar2) && qb.q(fjtVar, fjtVar2)) ? false : true;
    }

    public int af() {
        return 1;
    }

    protected void ah(ffx ffxVar, fid fidVar, int i, int i2, fjr fjrVar, fhu fhuVar) {
        throw new IllegalStateException("You must override onMeasure() if you return true in canMeasure(), Component is: ".concat(toString()));
    }

    protected int aj(int i, int i2, fhu fhuVar) {
        return Integer.MIN_VALUE;
    }

    protected int ak(fhu fhuVar) {
        return 0;
    }

    public final void am(ffx ffxVar, int i, int i2, fjr fjrVar) {
        ffs ffsVar;
        ffx ffxVar2;
        int i3;
        int i4;
        fil A;
        fhx fhxVar;
        if (ffxVar.g() == null) {
            throw new IllegalStateException(c().concat(": Trying to measure a component outside of a LayoutState calculation. If that is what you must do, see Component#measureMightNotCacheInternalNode."));
        }
        fhx g = ffxVar.g();
        fid e = g.e(this);
        if (e == null || !jpd.bi(e.h, i, e.g()) || !jpd.bi(e.i, i2, e.b())) {
            g.j(this);
            fhy d2 = g.d();
            fil filVar = null;
            try {
                boolean z = flv.a;
                ffsVar = this;
                ffxVar2 = ffxVar;
                i3 = i;
                i4 = i2;
                A = ahs.A(d2, ffxVar2, i3, i4, ffsVar, true, false, null);
                if ((A == null || !d2.c()) && (fhxVar = d2.b) != null) {
                    fhxVar.H = false;
                }
            } catch (Exception e2) {
                ffsVar = this;
                ffxVar2 = ffxVar;
                i3 = i;
                i4 = i2;
                qb.n(ffxVar2, ffsVar, e2);
            }
            if (A != null) {
                if (d2.c()) {
                    e = null;
                    filVar = A;
                } else {
                    e = ahs.E(d2, A, i3, i4);
                }
                if (!ahs.v(filVar) || e == null) {
                    return;
                }
                g.l.put(Integer.valueOf(ffsVar.j), e);
                if (X(ffsVar)) {
                    e.h = i3;
                    e.i = i4;
                    e.j = e.g();
                    e.k = e.b();
                }
            }
            e = null;
            if (ahs.v(filVar)) {
                return;
            } else {
                return;
            }
        }
        ffxVar2 = ffxVar;
        fjrVar.a = e.g();
        fjrVar.b = e.b();
        if (flv.i) {
            fgv.b(g.x, ffxVar2.a);
        }
    }

    @Override // defpackage.fhm
    public final void at(fhl fhlVar, Object obj) {
        try {
            ax(fhlVar, obj);
        } catch (Exception e) {
            ffx ffxVar = fhlVar.b;
            if (ffxVar == null) {
                throw e;
            }
            qb.m(ffxVar, e);
        }
    }

    public final void aw(ffx ffxVar, Object obj) {
        jpd jpdVar = fuj.b;
        if (jpd.aT()) {
            c();
            fuj.a = true;
            jpd jpdVar2 = fuj.b;
            boolean z = fuh.a;
        }
        try {
            try {
                ar(ffxVar, obj);
            } catch (Exception e) {
                qb.m(ffxVar, e);
            }
        } finally {
            jpd jpdVar3 = fuj.b;
            boolean z2 = fuh.a;
        }
    }

    public void ay(Object obj) {
        throw new RuntimeException("Components that have dynamic Props must override this method");
    }

    public fil b(fhy fhyVar, ffx ffxVar) {
        return ahs.z(fhyVar, ffxVar, this, false, null);
    }

    public String c() {
        throw null;
    }

    public boolean d() {
        return false;
    }

    public boolean e() {
        return false;
    }

    public boolean g(ffs ffsVar) {
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar == null || getClass() != ffsVar.getClass()) {
            return false;
        }
        if (this.j != ffsVar.j) {
            return qb.p(this, ffsVar);
        }
        return true;
    }

    protected int h() {
        return 3;
    }

    public SparseArray i() {
        return this.c;
    }

    public final SparseArray j() {
        SparseArray sparseArray = this.c;
        if (sparseArray != null) {
            return sparseArray;
        }
        SparseArray sparseArray2 = new SparseArray();
        this.c = sparseArray2;
        return sparseArray2;
    }

    public final ffo k() {
        ffo ffoVar = this.n;
        if (ffoVar != null) {
            return ffoVar;
        }
        ffo ffoVar2 = new ffo();
        this.n = ffoVar2;
        return ffoVar2;
    }

    public ffs l() {
        try {
            return (ffs) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public final ffs m() {
        ffs l = l();
        l.j = b.getAndIncrement();
        return l;
    }

    protected fhu r() {
        return null;
    }

    protected fit s() {
        getClass().getSimpleName();
        return new fgy(h());
    }

    protected fjj t() {
        return null;
    }

    public final String toString() {
        return c();
    }

    protected fjt u() {
        return null;
    }

    @Override // defpackage.fug
    public final fud w() {
        return s();
    }

    public final Object x(Context context) {
        if (flv.v) {
            c();
        }
        return C(context);
    }

    @Override // defpackage.fug
    public final Object y(Context context) {
        Object x = x(context);
        if (x != null) {
            return x;
        }
        throw new RuntimeException("Component created null mount content, but mount content must never be null! Component: ".concat(c()));
    }

    @Override // defpackage.fhi
    public final Object z(fhk fhkVar, Object obj) {
        Object obj2;
        boolean z = flv.a;
        if (fhkVar.c == -1048037474) {
            return A(fhkVar, obj);
        }
        fhj fhjVar = ahs.a;
        try {
            try {
                obj2 = A(fhkVar, obj);
            } catch (Exception e) {
                Object[] objArr = fhkVar.d;
                if (objArr != null) {
                    Object obj3 = objArr[0];
                    if (obj3 instanceof ffx) {
                        qb.m((ffx) obj3, e);
                        obj2 = null;
                    }
                }
                throw e;
            }
            return obj2;
        } finally {
            fhj fhjVar2 = ahs.a;
        }
    }

    public void ai() {
    }

    public void an() {
    }

    protected void av() {
    }

    @Override // defpackage.fhp
    @Deprecated
    public final fhi n() {
        return this;
    }

    public void G(ffx ffxVar) {
    }

    public void I(ffx ffxVar) {
    }

    public void K(ffx ffxVar) {
    }

    public void M(ffx ffxVar) {
    }

    public void au(fhu fhuVar) {
    }

    protected void E(fhu fhuVar, fhu fhuVar2) {
    }

    protected void F(fjj fjjVar, fjj fjjVar2) {
    }

    public void N(fjt fjtVar, fjt fjtVar2) {
    }

    protected void ao(View view, awn awnVar) {
    }

    protected void aq(ffx ffxVar, Object obj) {
    }

    protected void ar(ffx ffxVar, Object obj) {
    }

    protected void ax(fhl fhlVar, Object obj) {
    }

    public void az(ffx ffxVar, fzj fzjVar) {
    }

    public fkt v(ffx ffxVar, fkt fktVar) {
        return fktVar;
    }

    protected void J(ffx ffxVar, Object obj, fhu fhuVar) {
    }

    protected void L(ffx ffxVar, Object obj, fhu fhuVar) {
    }

    public void ag(ffx ffxVar, fid fidVar, fhu fhuVar) {
    }

    protected void ap(awn awnVar, int i, int i2, int i3, fhu fhuVar) {
    }
}
