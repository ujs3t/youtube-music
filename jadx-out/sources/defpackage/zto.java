package defpackage;

import android.os.Handler;
import android.os.Looper;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.media.interfaces.RestartPrefetchEvaluationSource;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zto implements zun {
    private static final zth B = new ztg(zin.c);
    private String C;
    private boolean D;
    private aair E;
    private boolean F;
    private final ztr G;
    public final avrw d;
    public final zzm e;
    public final aiia f;
    public final xqr g;
    public final mif h;
    public zio m;
    public boolean p;
    boolean s;
    public final Map u;
    public ygk z;
    public final Handler a = new Handler(Looper.getMainLooper());
    public final List b = new ArrayList();
    public final List c = new ArrayList();
    public volatile zun i = new zup();
    final List j = new ArrayList();
    public final List k = new ArrayList();
    public final Map l = new HashMap();
    public zth n = B;
    zis o = zis.b;
    public Runnable q = new kwb(6);
    public Runnable r = new kwb(4);
    final oog A = new oog((char[]) null);
    float t = 1.0f;
    public Runnable v = new kwb(5);
    public final ztj y = new ztj(this);
    public final ztm w = new ztm(this);
    public final ztc x = new ztc();

    public zto(ztr ztrVar, avrw avrwVar, zzm zzmVar, aiia aiiaVar, xqr xqrVar, mif mifVar) {
        this.G = ztrVar;
        this.d = avrwVar;
        this.e = zzmVar;
        int c = (int) zzmVar.j.c(63, 45873690L, 0L);
        this.u = DesugarCollections.synchronizedMap(new ztf(c <= 0 ? 8 : c));
        this.f = aiiaVar;
        this.g = xqrVar;
        this.h = mifVar;
    }

    private static long aA(long j, long j2) {
        return (j == -1 || j < 0) ? Math.max(0L, j2) : j;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, zun] */
    private final ztl aB(ztl ztlVar, zum zumVar) {
        yem yemVar = (yem) this.l.get(zumVar);
        if (yemVar != null) {
            return new ztl(yemVar.a, (zru) yemVar.c, zumVar.b);
        }
        zru t = t(zumVar);
        if (t != null) {
            return new ztl(ztlVar.a, t, zumVar.b);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final ztl aC() {
        Object t;
        zun zunVar;
        if (this.e.bH()) {
            List list = this.b;
            if (!list.isEmpty() && !this.c.isEmpty()) {
                zum zumVar = (zum) ahxw.Z(list);
                yem yemVar = (yem) this.l.get(zumVar);
                if (yemVar != null) {
                    t = yemVar.c;
                    zunVar = yemVar.a;
                } else {
                    zun zunVar2 = this.i;
                    t = t(zumVar);
                    zunVar = zunVar2;
                }
                if ((zunVar instanceof zrv) && x(zunVar) != null) {
                    return new ztl(zunVar, (zru) t, zumVar.b);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, zun] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ztl aD(ztl ztlVar, zum zumVar) {
        zru zruVar;
        if (aK(zumVar, ztlVar.c)) {
            yem aM = aM(zumVar);
            if (aM != null) {
                return new ztl(aM.a, (zru) aM.c, zumVar.b);
            }
            return null;
        }
        zun zunVar = ztlVar.a;
        zru zruVar2 = ztlVar.b;
        if (zunVar instanceof zrv) {
            zrv zrvVar = (zrv) zunVar;
            zry x = x(zunVar);
            if (x != null && (zruVar = zrvVar.ag(zumVar, zruVar2)) != null && zruVar.R) {
                ztc ztcVar = this.x;
                ztcVar.b(zruVar, x);
                cfu G = zrvVar.G(zruVar, zumVar.a);
                if (G != null) {
                    zruVar.l = G;
                    if (zruVar == null) {
                        return new ztl(zunVar, zruVar, zumVar.b);
                    }
                    return null;
                }
                ztcVar.e(zruVar);
            }
        }
        zruVar = null;
        if (zruVar == null) {
        }
    }

    private final void aE(zun zunVar, String str, long j) {
        ztb ztbVar;
        double sin;
        float f = 1.0f;
        if (str != null && (ztbVar = (ztb) ((ConcurrentHashMap) this.A.a).get(str)) != null) {
            float e = axuh.e(ztbVar.a(j), 0.0f, 1.0f);
            if (ztbVar.c - 1 == 0) {
                if (ztbVar.d - 1 != 0) {
                    sin = Math.sin(e * 1.5707964f);
                    e = (float) sin;
                }
                f = axuh.e(e, 0.0f, 1.0f);
            } else if (ztbVar.d - 1 != 0) {
                sin = Math.cos(e * 1.5707964f);
                e = (float) sin;
                f = axuh.e(e, 0.0f, 1.0f);
            } else {
                e = 1.0f - e;
                f = axuh.e(e, 0.0f, 1.0f);
            }
        }
        zunVar.Q(this.t * f);
    }

    private final void aF(zum zumVar) {
        zru t;
        if (this.l.containsKey(zumVar) || (t = t(zumVar)) == null) {
            return;
        }
        this.x.e(t);
    }

    private final void aG(Runnable runnable) {
        boolean bN = this.e.bN();
        if (bN) {
            this.y.p();
        }
        try {
            runnable.run();
        } finally {
            if (bN) {
                this.y.f();
            }
        }
    }

    private final boolean aH(zum zumVar, boolean z) {
        if (this.e.bH()) {
            if (z && (this.l.containsKey(zumVar) || aM(zumVar) != null)) {
                return true;
            }
            if (!this.b.isEmpty()) {
                return false;
            }
            zru t = t(zumVar);
            if (t != null) {
                zun zunVar = this.i;
                if (zunVar instanceof zrv) {
                    return ((zrv) zunVar).aN(t, zumVar);
                }
            }
        }
        return this.i.Z(zumVar);
    }

    private static long aI(zio zioVar) {
        long j = zioVar.g;
        return j == -1 ? zioVar.d.h : j;
    }

    private final zio aJ(zum zumVar) {
        String str = zumVar.b.h;
        zio zioVar = this.m;
        if (str != null) {
            int i = 0;
            int i2 = 0;
            while (true) {
                List list = this.b;
                if (i2 >= list.size()) {
                    while (true) {
                        List list2 = this.c;
                        if (i >= list2.size()) {
                            break;
                        }
                        zio zioVar2 = ((zum) list2.get(i)).b;
                        if (str.equals(zioVar2.h)) {
                            return zioVar;
                        }
                        i++;
                        zioVar = zioVar2;
                    }
                } else {
                    zio zioVar3 = ((zum) list.get(i2)).b;
                    if (str.equals(zioVar3.h)) {
                        return zioVar;
                    }
                    i2++;
                    zioVar = zioVar3;
                }
            }
        }
        List list3 = this.c;
        if (!list3.isEmpty()) {
            return ((zum) ahxw.Z(list3)).b;
        }
        List list4 = this.b;
        return !list4.isEmpty() ? ((zum) ahxw.Z(list4)).b : this.m;
    }

    private final boolean aK(zum zumVar, zio zioVar) {
        if (this.e.bH()) {
            zio zioVar2 = zumVar.b;
            if (zioVar != null && V(zioVar.d, zioVar.i)) {
                zwg zwgVar = zioVar2.w;
                if (zwgVar instanceof zwg) {
                    Duration duration = zwgVar.a;
                    if (!duration.isZero() && !duration.isNegative()) {
                        return V(zioVar2.d, zioVar2.i);
                    }
                }
            }
        }
        return false;
    }

    private final void aL(int i) {
        int i2 = i - 1;
        if (i2 == 4 || i2 == 11 || i2 == 12) {
            this.u.clear();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, zrv, zun] */
    private final yem aM(zum zumVar) {
        zry x;
        ztr ztrVar = this.G;
        ztj ztjVar = this.y;
        List list = this.j;
        ?? a = ztrVar.a(ztjVar);
        list.add(a);
        String str = this.C;
        if (str != null) {
            a.L(str, true);
        }
        zio zioVar = zumVar.b;
        zru aO = a.aO(zioVar);
        if (aO != null && (x = x(a)) != null) {
            this.x.b(aO, x);
            aO.m(zioVar.e.a, aquo.SEEK_SOURCE_UNKNOWN);
            yem ay = ay(zumVar, a, aO);
            if (ay != null) {
                return ay;
            }
        }
        ai(a);
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [cfu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object, zrv, zun] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object, zun] */
    private final void aN(zum zumVar, yem yemVar) {
        Handler handler;
        long j;
        boolean z;
        wuw wuwVar;
        if (zumVar != null) {
            long q = q(zumVar);
            if (q != -1) {
                long d = this.i.d();
                if (d != -1 && d >= Math.max(0L, q - 250)) {
                    zio zioVar = zumVar.b;
                    zia ziaVar = zioVar.e;
                    if ((ziaVar != null ? ziaVar.a : 0L) == 0) {
                        zwg zwgVar = zioVar.w;
                        if (zwgVar instanceof zwg) {
                            Duration duration = zwgVar.a;
                            if (!duration.isZero() && !duration.isNegative()) {
                                ztj ztjVar = this.y;
                                zru zruVar = (zru) yemVar.c;
                                if (ztjVar.v(zruVar, duration)) {
                                    if (zioVar.e != null) {
                                        zwg zwgVar2 = zioVar.w;
                                        if (zwgVar2 instanceof zwg) {
                                            Duration duration2 = zwgVar2.a;
                                            if (duration2.isZero() || duration2.isNegative()) {
                                                return;
                                            }
                                            zio zioVar2 = this.m;
                                            String r = zioVar2 != null ? zioVar2.h : this.i.r();
                                            String str = zioVar.h;
                                            if (str == null) {
                                                str = yemVar.a.r();
                                            }
                                            if (r == null || str == null) {
                                                return;
                                            }
                                            this.s = true;
                                            Handler handler2 = this.a;
                                            handler2.removeCallbacks(this.q);
                                            long s = s(zumVar);
                                            int c = (int) this.e.j.c(56, 45836213L, 0L);
                                            int i = (c == 0 || c != 1) ? 1 : 2;
                                            oog oogVar = this.A;
                                            oogVar.H(r, 2, s, duration2, i);
                                            String str2 = r;
                                            oogVar.H(str, 1, 0L, duration2, i);
                                            zun zunVar = this.i;
                                            zth zthVar = this.n;
                                            zio zioVar3 = this.m;
                                            String str3 = (zioVar3 == null || (wuwVar = zioVar3.d) == null) ? null : wuwVar.g;
                                            zis zisVar = this.o;
                                            if (zisVar == null) {
                                                zisVar = zis.b;
                                            }
                                            long j2 = zioVar.e.a;
                                            ztk ztkVar = new ztk(zunVar, str2, zthVar, str3, zisVar, q(zumVar), j2 + duration2.toMillis());
                                            long aA = aA(zunVar.e(), s);
                                            long epochMilli = this.h.f().toEpochMilli();
                                            ak(zumVar);
                                            this.b.remove(zumVar);
                                            wuw wuwVar2 = zioVar.d;
                                            String str4 = wuwVar2 != null ? wuwVar2.g : null;
                                            zis zisVar2 = zioVar.a;
                                            if (zisVar2 == null) {
                                                zisVar2 = zis.b;
                                            }
                                            zisVar2.m("gts", zisVar2.d());
                                            String str5 = ztkVar.d;
                                            if (str5 == null || str4 == null) {
                                                handler = handler2;
                                                j = aA;
                                                z = true;
                                            } else {
                                                j = aA;
                                                handler = handler2;
                                                z = true;
                                                ztkVar.e.B(j, 1, str, str4);
                                                zisVar2.B(j2, 2, ztkVar.b, str5);
                                            }
                                            float a = zunVar.a();
                                            this.k.add(ztkVar);
                                            ?? r6 = yemVar.a;
                                            this.i = r6;
                                            this.j.remove((Object) r6);
                                            zry x = x(this.i);
                                            if (x != null) {
                                                this.x.c(x);
                                            }
                                            ar(zumVar);
                                            ztjVar.y(zruVar, z);
                                            r6.aP(zruVar, yemVar.b, zioVar);
                                            r6.O(a);
                                            r6.Q(0.0f);
                                            zthVar.E(j, j2, zioVar, epochMilli);
                                            zthVar.H();
                                            this.i.A();
                                            at();
                                            ap();
                                            handler.post(new zra(this, 5));
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                            }
                        }
                    }
                }
            }
        }
        az(zumVar, yemVar);
    }

    static zry x(zun zunVar) {
        if (zunVar instanceof zta) {
            return ((zta) zunVar).q();
        }
        if (zunVar instanceof zry) {
            return (zry) zunVar;
        }
        return null;
    }

    @Override // defpackage.zun
    public final void A() {
        if (this.F && this.b.isEmpty() && !this.c.isEmpty()) {
            this.F = false;
            S(e());
        } else {
            this.i.A();
        }
        if (this.e.bH()) {
            Iterator it = this.k.iterator();
            while (it.hasNext()) {
                ((ztk) it.next()).a.A();
            }
            an();
            if (this.A.G()) {
                at();
            }
        }
    }

    @Override // defpackage.zun
    public final void B() {
        if (this.e.bH() && this.A.G()) {
            au();
        } else {
            this.i.B();
        }
    }

    @Override // defpackage.zun
    public final void F() {
        this.i.F();
    }

    final void G() {
        Handler handler = this.a;
        handler.removeCallbacks(this.v);
        handler.removeCallbacks(this.r);
        this.s = false;
        ((ConcurrentHashMap) this.A.a).clear();
        this.i.Q(this.t);
    }

    @Override // defpackage.zun
    public final void I(RestartPrefetchEvaluationSource restartPrefetchEvaluationSource) {
        this.i.I(restartPrefetchEvaluationSource);
    }

    @Override // defpackage.zun
    public final void J(long j, aquo aquoVar) {
        this.F = false;
        zzm zzmVar = this.e;
        if (zzmVar.bH()) {
            aw(2);
        }
        this.i.J(j, aquoVar);
        if (zzmVar.bH()) {
            List list = this.b;
            if (!list.isEmpty()) {
                zum zumVar = (zum) list.get(0);
                long s = s(zumVar);
                if (j < 0) {
                    j = e();
                }
                yem yemVar = (yem) this.l.get(zumVar);
                if (s != -1 && j != -1) {
                    if (j >= s) {
                        if (yemVar != null) {
                            az(zumVar, yemVar);
                            return;
                        }
                        return;
                    } else if (yemVar == null && zumVar != null && aK(zumVar, aJ(zumVar))) {
                        aG(new zra(this, 7));
                        return;
                    }
                }
            }
            an();
        }
    }

    @Override // defpackage.zun
    public final void K(boolean z, akzg akzgVar) {
        this.i.K(z, akzgVar);
    }

    @Override // defpackage.zun
    public final void L(String str, boolean z) {
        if (z) {
            this.C = str;
        } else if (str.equals(this.C)) {
            this.C = null;
        }
        this.i.L(str, z);
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((zun) it.next()).L(str, z);
        }
        Iterator it2 = this.k.iterator();
        while (it2.hasNext()) {
            ((ztk) it2.next()).a.L(str, z);
        }
    }

    @Override // defpackage.zun
    public final void M(aabj aabjVar) {
        this.i.M(aabjVar);
    }

    @Override // defpackage.zun
    public final void N(int i, int i2) {
        this.i.N(i, i2);
    }

    @Override // defpackage.zun
    public final void O(float f) {
        this.i.O(f);
        if (this.e.bH()) {
            Iterator it = this.j.iterator();
            while (it.hasNext()) {
                ((zun) it.next()).O(f);
            }
            List list = this.k;
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((ztk) it2.next()).a.O(f);
            }
            if (!this.A.G() || list.isEmpty()) {
                if (this.s) {
                    return;
                }
                an();
            } else {
                if (!Y() || U()) {
                    return;
                }
                at();
            }
        }
    }

    @Override // defpackage.zun
    public final void P(boolean z) {
        this.i.P(z);
    }

    @Override // defpackage.zun
    public final void Q(float f) {
        this.t = f;
        if (this.e.bH() && this.A.G()) {
            au();
        } else {
            this.i.Q(f);
        }
    }

    @Override // defpackage.zun
    public final void R() {
        this.i.R();
    }

    public final void S(long j) {
        zio zioVar;
        zzm zzmVar = this.e;
        if (zzmVar.bH()) {
            aw(3);
        }
        this.D = true;
        Handler handler = this.a;
        handler.removeCallbacksAndMessages(null);
        zum zumVar = (zum) this.c.remove(0);
        if (zzmVar.bH()) {
            aF(zumVar);
            al();
            aj();
        }
        zxh zxhVar = zxh.ABR;
        zio zioVar2 = this.m;
        if (zioVar2 != null) {
            this.i.ac(false, 39);
        }
        zth zthVar = this.n;
        zio zioVar3 = zumVar.b;
        zthVar.F(j, zioVar3);
        if (zzmVar.bH()) {
            this.n.H();
        }
        String str = zioVar2 != null ? zioVar2.h : null;
        if (str != null) {
            this.u.remove(str);
        }
        String str2 = zioVar2 != null ? zioVar2.d.g : null;
        if (str == null || str2 == null) {
            zioVar = zioVar3;
        } else {
            zioVar = zioVar3;
            this.z = new ygk(this.o, str, str2, j, zioVar3.e.a, zumVar, false);
        }
        this.n = (zth) zioVar.b;
        zio zioVar4 = this.m;
        int i = (((zioVar4 != null ? zioVar4.n : 0) | 2) & (-4097)) | (zioVar.n & SemanticState.Obscured);
        if (zzmVar.j.l(588, 45923947L, false)) {
            i = (i & (-257)) | (zioVar.n & SemanticState.Hidden);
        }
        zio zioVar5 = new zio(zioVar);
        Integer.valueOf(i).getClass();
        zioVar5.n = i;
        this.m = zioVar5;
        this.o = zioVar5.a;
        W(this.i.aa(this.m));
        handler.post(new zra(this, 5));
    }

    @Override // defpackage.zun
    public final boolean T() {
        return this.i.T();
    }

    @Override // defpackage.zun
    public final boolean U() {
        return this.i.U();
    }

    @Override // defpackage.zun
    public final boolean V(wuw wuwVar, wuq wuqVar) {
        return this.i.V(wuwVar, wuqVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, zis] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, zis] */
    public final void W(aair aairVar) {
        ygk ygkVar = this.z;
        if (ygkVar != null) {
            aair aairVar2 = this.E;
            boolean z = false;
            if (aairVar2 != null && !aairVar2.equals(aairVar)) {
                z = true;
            }
            ygk.h(z, (zti) ygkVar.a, ygkVar.c);
            ygk.h(z, (zti) ygkVar.d, ygkVar.b);
            this.z = null;
        }
        this.E = aairVar;
    }

    public final void X() {
        if (!(this.i instanceof zup)) {
            throw new IllegalStateException("QueuingPlayer has already been initialized.");
        }
        this.i = this.G.a(this.y);
        this.q = new qvz(this, 14);
        this.v = new qvz(this, 15);
        this.r = new qvz(this, 16);
    }

    @Override // defpackage.zun
    public final boolean Y() {
        return this.i.Y();
    }

    @Override // defpackage.zun
    public final boolean Z(zum zumVar) {
        boolean z;
        boolean z2;
        ztl aC;
        if (this.n == B) {
            return false;
        }
        zio zioVar = zumVar.b;
        zyv b = zioVar.b.b();
        b.ap();
        zum a = zumVar.a(new ztn(this, zioVar.b));
        if (this.e.bH()) {
            List list = this.c;
            if (list.isEmpty()) {
                boolean aK = aK(a, aJ(a));
                z2 = aH(a, aK);
                z = !z2 && aK;
            } else {
                z = false;
                z2 = false;
            }
            if (z2) {
                this.b.add(a);
                an();
            } else {
                list.add(a);
                if (!z && (aC = aC()) != null) {
                    int size = list.size() - 1;
                    int i = 0;
                    while (true) {
                        if (i < size) {
                            aC = aB(aC, (zum) list.get(i));
                            if (aC == null) {
                                break;
                            }
                            i++;
                        } else {
                            aD(aC, (zum) list.get(size));
                            break;
                        }
                    }
                }
                as(false);
            }
        } else if (this.i.Z(a)) {
            this.b.add(a);
        } else {
            this.c.add(a);
            as(false);
        }
        b.ao();
        return true;
    }

    @Override // defpackage.zun
    public final float a() {
        return this.i.a();
    }

    @Override // defpackage.zun
    public final aair aa(zio zioVar) {
        this.b.clear();
        this.c.clear();
        this.t = zioVar.l;
        if (this.e.bH()) {
            ah();
        }
        this.F = false;
        this.n = new ztn(this, zioVar.b);
        zio zioVar2 = new zio(zioVar);
        zioVar2.b = this.n;
        this.m = zioVar2;
        this.o = zioVar.a;
        this.D = true;
        this.p = false;
        aair aa = this.i.aa(this.m);
        this.E = aa;
        return aa;
    }

    @Override // defpackage.zun
    public final void ab(int i) {
        this.i.ab(i);
        if (this.e.bH()) {
            Iterator it = this.k.iterator();
            while (it.hasNext()) {
                ((ztk) it.next()).a.ab(i);
            }
            Handler handler = this.a;
            handler.removeCallbacks(this.q);
            handler.removeCallbacks(this.r);
            handler.removeCallbacks(this.v);
        }
    }

    @Override // defpackage.zun
    public final void ac(boolean z, int i) {
        am();
        aL(i);
        this.i.ac(z, i);
    }

    @Override // defpackage.zun
    public final void ad(int i) {
        am();
        aL(i);
        this.i.ad(i);
    }

    @Override // defpackage.zun
    public final void ae(acwt acwtVar) {
        this.i.ae(acwtVar);
    }

    public final void af() {
        List list;
        boolean z;
        List list2 = this.b;
        zio zioVar = !list2.isEmpty() ? ((zum) ahxw.Z(list2)).b : this.m;
        int i = 0;
        while (true) {
            list = this.c;
            if (i >= list.size()) {
                z = false;
                break;
            }
            zum zumVar = (zum) list.get(i);
            z = aK(zumVar, zioVar);
            if (!aH(zumVar, z)) {
                break;
            }
            list2.add(zumVar);
            zioVar = zumVar.b;
            i++;
        }
        if (i > 0) {
            list.subList(0, i).clear();
            an();
        }
        if (!z) {
            ao();
        }
        as(false);
    }

    public final void ag() {
        if (U()) {
            at();
        } else if (aw(1)) {
            an();
        }
    }

    final void ah() {
        aj();
        List list = this.k;
        ArrayList arrayList = new ArrayList(list);
        list.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ztk ztkVar = (ztk) arrayList.get(i);
            aq(ztkVar.a);
            ztkVar.a();
        }
        this.y.l();
        G();
    }

    public final void ai(zun zunVar) {
        ztk ztkVar;
        List list = this.k;
        List list2 = this.j;
        boolean remove = list2.remove(zunVar);
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                ztkVar = null;
                break;
            }
            ztkVar = (ztk) it.next();
            if (zunVar.equals(ztkVar.a)) {
                it.remove();
                break;
            }
        }
        boolean z = ztkVar != null;
        if (!remove) {
            if (!z) {
                return;
            } else {
                z = true;
            }
        }
        aq(zunVar);
        Collection.EL.removeIf(this.l.values(), new wge(zunVar, 19));
        if (ztkVar != null) {
            ((ConcurrentHashMap) this.A.a).remove(ztkVar.b);
            ztkVar.a();
        }
        if (z && list.isEmpty()) {
            this.y.l();
            G();
        }
        if (list2.isEmpty() && list.isEmpty()) {
            this.a.removeCallbacks(this.q);
            if (this.s) {
                G();
                this.s = false;
            }
        }
    }

    public final void aj() {
        List list = this.j;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aq((zun) it.next());
        }
        list.clear();
        this.l.clear();
        this.a.removeCallbacks(this.q);
        if (!this.k.isEmpty() || this.A.G()) {
            return;
        }
        this.s = false;
    }

    public final void ak(zum zumVar) {
        this.l.remove(zumVar);
    }

    public final void al() {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            aF((zum) it.next());
        }
    }

    public final void am() {
        this.b.clear();
        this.c.clear();
        if (this.e.bH()) {
            ah();
        }
        Handler handler = this.a;
        handler.removeCallbacks(this.q);
        handler.removeCallbacks(this.r);
        ztc ztcVar = this.x;
        synchronized (ztcVar.a) {
            ztcVar.b.clear();
            for (Object obj : ztcVar.c.values()) {
                obj.getClass();
                ((Set) obj).clear();
            }
        }
        this.m = null;
        this.o = zis.b;
        this.E = null;
        this.z = null;
        this.n = B;
        this.F = false;
    }

    public final void an() {
        if (this.e.bH()) {
            Handler handler = this.a;
            handler.removeCallbacks(this.q);
            if (this.s) {
                return;
            }
            List list = this.b;
            if (list.isEmpty()) {
                return;
            }
            zum zumVar = (zum) list.get(0);
            yem yemVar = (yem) this.l.get(zumVar);
            if (yemVar != null) {
                long s = s(zumVar);
                if (s != -1) {
                    long e = e();
                    if (e != -1 && e >= s) {
                        aN(zumVar, yemVar);
                        return;
                    }
                    float a = a();
                    if (!Y() || U() || a <= 0.0f) {
                        return;
                    }
                    if (e != -1) {
                        s -= e;
                    }
                    long j = (long) (s / a);
                    if (j <= 0) {
                        aN(zumVar, yemVar);
                    } else {
                        handler.postDelayed(this.q, j);
                    }
                }
            }
        }
    }

    public final void ao() {
        ztl aC = aC();
        if (aC != null) {
            for (zum zumVar : this.c) {
                ztl aB = aB(aC, zumVar);
                aC = aB != null ? aB : aD(aC, zumVar);
                if (aC == null) {
                    return;
                }
            }
        }
    }

    final void ap() {
        this.a.removeCallbacks(this.v);
        au();
    }

    public final void aq(zun zunVar) {
        Object obj;
        zunVar.ac(false, 1);
        zry x = x(zunVar);
        if (x != null) {
            ztc ztcVar = this.x;
            synchronized (ztcVar.a) {
                ConcurrentHashMap concurrentHashMap = ztcVar.d;
                concurrentHashMap.remove(x);
                ConcurrentHashMap concurrentHashMap2 = ztcVar.c;
                Set set = (Set) concurrentHashMap2.remove(x);
                if (set != null) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        ztcVar.b.remove((zru) it.next(), x);
                    }
                }
                if (axtx.c(ztcVar.e, x)) {
                    Set keySet = concurrentHashMap2.keySet();
                    keySet.getClass();
                    Iterator it2 = keySet.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj = null;
                            break;
                        } else {
                            obj = it2.next();
                            if (concurrentHashMap.get((zry) obj) != zjn.c) {
                                break;
                            }
                        }
                    }
                    zry zryVar = (zry) obj;
                    if (zryVar == null) {
                        Set keySet2 = concurrentHashMap2.keySet();
                        keySet2.getClass();
                        zryVar = (zry) auya.w(keySet2);
                    }
                    ztcVar.e = zryVar == null ? zry.aa : zryVar;
                    if (zryVar != null && concurrentHashMap.get(zryVar) != zjn.c) {
                        concurrentHashMap.put(zryVar, zjn.a);
                    }
                }
            }
        }
    }

    public final void ar(zum zumVar) {
        zio zioVar = this.m;
        if (zioVar != null) {
            this.u.remove(zioVar.h);
        }
        zio zioVar2 = zumVar.b;
        zin zinVar = zioVar2.b;
        if (zinVar instanceof zth) {
            this.n = (zth) zinVar;
        } else {
            this.n = new ztn(this, zinVar);
        }
        zio zioVar3 = new zio(zioVar2);
        zioVar3.b = this.n;
        zioVar3.y(2);
        this.m = zioVar3;
        this.o = zioVar3.a;
    }

    public final void as(boolean z) {
        if (this.D || !this.b.isEmpty()) {
            return;
        }
        List list = this.c;
        if (list.isEmpty()) {
            return;
        }
        zum zumVar = (zum) list.get(0);
        int i = 4;
        if (z) {
            zio zioVar = this.m;
            if (zioVar == null) {
                this.n.i(new zxq("player.exception", e(), "nullStreamingData"));
                S(-1L);
                return;
            } else if (zumVar.b.s(4)) {
                this.F = true;
                return;
            } else {
                S(aI(zioVar));
                return;
            }
        }
        long j = zumVar.a;
        if (j != -1) {
            long e = e();
            if (j <= e) {
                S(e);
            } else if (this.p || (Y() && !U())) {
                this.p = false;
                this.a.postDelayed(new zra(this, i), j - e);
            }
        }
    }

    final void at() {
        long j;
        long j2;
        if (this.e.bH()) {
            oog oogVar = this.A;
            if (oogVar.G()) {
                zio zioVar = this.m;
                String r = zioVar != null ? zioVar.h : this.i.r();
                ztb F = r != null ? oogVar.F(r) : null;
                if (F == null) {
                    Iterator it = this.k.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            j = 0;
                            break;
                        }
                        ztb F2 = oogVar.F(((ztk) it.next()).b);
                        if (F2 != null) {
                            j = F2.a;
                            break;
                        }
                    }
                } else {
                    j = F.a;
                }
                if (j > 0) {
                    long e = this.i.e();
                    if (e == -1 || e < 0) {
                        e = 0;
                    }
                    long max = F != null ? Math.max(0L, F.b - e) : Math.max(0L, j - e);
                    Handler handler = this.a;
                    handler.removeCallbacks(this.r);
                    float a = a();
                    if (a <= 0.0f) {
                        a = 1.0f;
                    }
                    if (max == 0) {
                        j2 = 0;
                    } else {
                        double d = max;
                        j2 = (long) ((d + d) / a);
                    }
                    handler.postDelayed(this.r, Math.max(0L, j2));
                }
            }
        }
    }

    public final void au() {
        ztb ztbVar;
        zzm zzmVar = this.e;
        if (zzmVar.bH()) {
            oog oogVar = this.A;
            if (!oogVar.G()) {
                this.a.removeCallbacks(this.v);
                return;
            }
            zio zioVar = this.m;
            String r = zioVar != null ? zioVar.h : this.i.r();
            long e = this.i.e();
            if (e != -1 && r != null && e >= 0 && (ztbVar = (ztb) ((ConcurrentHashMap) oogVar.a).get(r)) != null && ztbVar.a(e) >= 1.0f) {
                ag();
                return;
            }
            aE(this.i, r, e);
            for (ztk ztkVar : this.k) {
                zun zunVar = ztkVar.a;
                aE(zunVar, ztkVar.b, zunVar.e());
            }
            Handler handler = this.a;
            handler.removeCallbacks(this.v);
            if (!Y() || U()) {
                return;
            }
            int c = (int) zzmVar.j.c(58, 45840374L, 0L);
            if (c <= 0) {
                c = 50;
            }
            handler.postDelayed(this.v, c);
        }
    }

    public final void av(ztk ztkVar, int i) {
        String str;
        wuw wuwVar;
        if (ztkVar.h) {
            return;
        }
        ztkVar.h = true;
        zio zioVar = this.m;
        String r = zioVar != null ? zioVar.h : this.i.r();
        String str2 = null;
        if (zioVar != null && (wuwVar = zioVar.d) != null) {
            str2 = wuwVar.g;
        }
        if (r == null || str2 == null || (str = ztkVar.d) == null) {
            return;
        }
        zis zisVar = this.o;
        if (zisVar == null) {
            zisVar = zis.b;
        }
        long aA = aA(ztkVar.a.e(), ztkVar.f);
        long aA2 = aA(this.i.e(), ztkVar.g);
        int i2 = i - 1;
        if (i2 == 0) {
            ztkVar.e.B(aA, 3, r, str2);
            zisVar.B(aA2, 4, ztkVar.b, str);
        } else if (i2 == 1) {
            ztkVar.e.h(aA, false, true, true, r, str2);
            zisVar.h(aA2, true, true, true, ztkVar.b, str);
        }
    }

    final boolean aw(int i) {
        if (!this.e.bH()) {
            return false;
        }
        if (!this.s && this.k.isEmpty() && !this.A.G()) {
            return false;
        }
        G();
        List list = this.k;
        ArrayList arrayList = new ArrayList(list);
        list.clear();
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ztk ztkVar = (ztk) arrayList.get(i2);
            av(ztkVar, i);
            aq(ztkVar.a);
            ztkVar.a();
        }
        this.y.l();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final yem ay(zum zumVar, zun zunVar, zru zruVar) {
        zfy S = this.d.jg() != null ? zunVar.S(zruVar) : null;
        try {
            cfu b = this.y.b(zumVar.a, zruVar, false, this.a, S);
            if (b == null && S != null) {
                S.close();
            }
            if (b == null) {
                return null;
            }
            yem yemVar = new yem(zunVar, zruVar, b);
            this.l.put(zumVar, yemVar);
            return yemVar;
        } finally {
        }
    }

    final void az(zum zumVar, yem yemVar) {
        this.a.removeCallbacks(this.q);
        G();
        aG(new zks((Object) this, (Object) yemVar, (Object) zumVar, 13, (byte[]) null));
    }

    @Override // defpackage.zun
    public final int b(wuw wuwVar, wuq wuqVar) {
        return this.i.b(wuwVar, wuqVar);
    }

    @Override // defpackage.zun
    public final int c() {
        return this.i.c();
    }

    @Override // defpackage.zun
    public final long d() {
        return this.i.d();
    }

    @Override // defpackage.zun
    public final long e() {
        return this.i.e();
    }

    @Override // defpackage.zun
    public final long f() {
        return this.i.f();
    }

    @Override // defpackage.zun
    public final long g() {
        return this.i.g();
    }

    @Override // defpackage.zun
    public final long h() {
        return this.i.h();
    }

    @Override // defpackage.zun
    public final long i() {
        return this.i.i();
    }

    @Override // defpackage.zun
    public final long j(long j) {
        return this.i.j(j);
    }

    @Override // defpackage.zun
    public final wso k() {
        return this.i.k();
    }

    @Override // defpackage.zun
    public final wso l() {
        return this.i.l();
    }

    @Override // defpackage.zun
    public final zam m(wuw wuwVar, wuq wuqVar, boolean z, zal zalVar, int i) {
        return this.i.m(wuwVar, wuqVar, z, zalVar, i);
    }

    @Override // defpackage.zun
    public final zhi n() {
        return this.i.n();
    }

    @Override // defpackage.zun
    public final zxr o() {
        return this.i.o();
    }

    @Override // defpackage.zun
    public final zxr p(String str) {
        zzm zzmVar = this.e;
        if (!zzmVar.bc()) {
            return o();
        }
        zun zunVar = this.i;
        zio zioVar = this.m;
        if (!str.equals(zioVar != null ? zioVar.h : zunVar.r()) && !str.equals(zunVar.r())) {
            zunVar = null;
            if (zzmVar.bH()) {
                Iterator it = this.k.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ztk ztkVar = (ztk) it.next();
                    if (str.equals(ztkVar.b)) {
                        zunVar = ztkVar.a;
                        break;
                    }
                }
            }
        }
        return zunVar != null ? zunVar.p(str) : zxr.a;
    }

    final long q(zum zumVar) {
        long j = zumVar.a;
        if (j == -1) {
            zio zioVar = this.m;
            j = zioVar != null ? aI(zioVar) : -1L;
        }
        if (j == -1 || j <= 0) {
            j = g();
        }
        if (j == -1 || j <= 0) {
            return -1L;
        }
        return j;
    }

    @Override // defpackage.zun
    public final String r() {
        return this.i.r();
    }

    final long s(zum zumVar) {
        if (zumVar == null) {
            return -1L;
        }
        zwg zwgVar = zumVar.b.w;
        if (!(zwgVar instanceof zwg)) {
            return -1L;
        }
        Duration duration = zwgVar.a;
        if (duration.isZero() || duration.isNegative()) {
            return -1L;
        }
        long q = q(zumVar);
        if (q != -1) {
            return Math.max(0L, q - duration.toMillis());
        }
        return -1L;
    }

    public final zru t(zum zumVar) {
        zio zioVar = zumVar.b;
        String str = zioVar.h;
        if (str == null) {
            return null;
        }
        return this.y.c(str, zioVar.f, zioVar.g);
    }

    @Override // defpackage.zun
    public final void u() {
        zzm zzmVar = this.e;
        if (zzmVar.bH()) {
            al();
        }
        this.i.u();
        this.b.clear();
        this.c.clear();
        if (zzmVar.bH()) {
            aj();
        }
    }

    @Override // defpackage.zun
    public final void v() {
        this.i.v();
    }

    @Override // defpackage.zun
    public final void w() {
        this.i.w();
    }

    public final ztk y(zth zthVar) {
        for (ztk ztkVar : this.k) {
            if (ztkVar.c == zthVar) {
                return ztkVar;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, zrv, zun] */
    /* JADX WARN: Type inference failed for: r2v2, types: [cfu, java.lang.Object] */
    @Override // defpackage.zun
    public final void z() {
        zum zumVar;
        List list = this.b;
        if (list.isEmpty()) {
            List list2 = this.c;
            zumVar = !list2.isEmpty() ? (zum) list2.get(0) : null;
        } else {
            zumVar = (zum) list.get(0);
        }
        zyv b = zumVar != null ? zumVar.b.b.b() : zyv.a;
        b.aa();
        this.F = false;
        zzm zzmVar = this.e;
        if (zzmVar.bH()) {
            aw(3);
        }
        this.o.m("tntnxt", String.valueOf(this.h.b() - (this.o.a() / 1000.0d)));
        if (list.isEmpty()) {
            List list3 = this.c;
            if (!list3.isEmpty()) {
                ((zum) list3.get(0)).b.a.m("tntprv", "1");
                S(e());
            }
        } else {
            zum zumVar2 = (zum) list.get(0);
            zio zioVar = zumVar2.b;
            zioVar.a.m("tntprv", "1");
            yem yemVar = (yem) this.l.get(zumVar2);
            if (!zzmVar.bH() || yemVar == null) {
                this.i.z();
            } else if (zioVar.e != null) {
                Handler handler = this.a;
                handler.removeCallbacks(this.q);
                zun zunVar = this.i;
                float a = zunVar.a();
                long max = Math.max(0L, zunVar.e());
                ?? r11 = yemVar.a;
                this.i = r11;
                this.j.remove((Object) r11);
                zry x = x(this.i);
                if (x != null) {
                    this.x.c(x);
                }
                aq(zunVar);
                ztj ztjVar = this.y;
                zru zruVar = (zru) yemVar.c;
                ztjVar.y(zruVar, false);
                r11.aP(zruVar, yemVar.b, zioVar);
                r11.O(a);
                r11.Q(this.t);
                ak(zumVar2);
                list.remove(zumVar2);
                zth zthVar = this.n;
                ar(zumVar2);
                zthVar.F(max, zioVar);
                zthVar.H();
                this.i.A();
                handler.post(new zra(this, 5));
                an();
            }
        }
        b.Z();
    }

    @Override // defpackage.zun
    public final /* synthetic */ void C() {
    }

    @Override // defpackage.zun
    public final /* synthetic */ void H() {
    }

    @Override // defpackage.zun
    public final /* synthetic */ void D(akzg akzgVar) {
    }

    @Override // defpackage.zun
    public final /* synthetic */ void E(zis zisVar) {
    }
}
