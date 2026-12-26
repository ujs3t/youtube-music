package defpackage;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.facebook.litho.ComponentTree;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fhx implements fuy, fuw, fub {
    public static final /* synthetic */ int Q = 0;
    private static final AtomicInteger R = new AtomicInteger(1);
    public boolean A;
    public AccessibilityManager B;
    public fju D;
    public List F;
    public volatile boolean G;
    public List I;
    final boolean J;
    final boolean K;
    final Map L;
    public boolean M;
    public boolean N;
    public fgw O;
    public abq P;
    private final fhy T;
    private int W;
    private int X;
    public List a;
    private fkl aa;
    private fjh ab;
    private ze ad;
    public final ffx b;
    public final ffs c;
    public int d;
    public int e;
    public final List g;
    public final Map l;
    public final List m;
    fil n;
    fil o;
    fid p;
    public fkl q;
    public String r;
    public int s;
    public int t;
    public final int y;
    public final int z;
    private final Map S = new HashMap();
    public final List f = new ArrayList(8);
    private final agp U = new agp(8);
    public final Map h = new LinkedHashMap(8);
    public final ArrayList i = new ArrayList();
    public final ArrayList j = new ArrayList();
    private final agp V = new agp(8);
    public final Set k = new HashSet(4);
    public int u = 0;
    private long Y = -1;
    private int Z = -1;
    public boolean v = true;
    public boolean w = false;
    public int x = -1;
    public boolean C = false;
    public final Map E = new LinkedHashMap();
    private final Set ac = new HashSet();
    public volatile boolean H = true;

    public fhx(ffx ffxVar, ffs ffsVar, fju fjuVar, fgk fgkVar, fhx fhxVar, fgw fgwVar) {
        boolean z = flv.a;
        this.J = false;
        this.K = false;
        HashMap hashMap = new HashMap();
        this.L = hashMap;
        this.b = ffxVar;
        this.c = ffsVar;
        int andIncrement = R.getAndIncrement();
        this.y = andIncrement;
        int i = fhxVar != null ? fhxVar.y : -1;
        this.z = i;
        this.D = fjuVar;
        this.m = flv.d ? new ArrayList(8) : null;
        this.l = new HashMap();
        this.a = new ArrayList();
        this.g = new ArrayList(8);
        hashMap.put("layoutId", Integer.valueOf(andIncrement));
        hashMap.put("previousLayoutId", Integer.valueOf(i));
        this.T = new fhy(this, fjuVar, ffxVar.g, fgkVar, fgwVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static fkl f(fil filVar) {
        int i;
        if (filVar == null) {
            return null;
        }
        String str = filVar.q;
        fki fkiVar = filVar.s;
        String str2 = filVar.r;
        String s = filVar.s();
        if (TextUtils.isEmpty(str)) {
            i = 3;
        } else {
            if (fkiVar != fki.a) {
                if (fkiVar != fki.b) {
                    throw new IllegalArgumentException("Unhandled transition key type ".concat(String.valueOf(String.valueOf(fkiVar))));
                }
                i = 2;
                s = str;
                if (s == null) {
                    return new fkl(i, s, str2);
                }
                return null;
            }
            i = 1;
            s = str;
        }
        str2 = null;
        if (s == null) {
        }
    }

    public static String i(int i) {
        switch (i) {
            case -1:
                return "none";
            case 0:
                return "setRoot";
            case 1:
                return "setRootAsync";
            case 2:
                return "setSizeSpec";
            case 3:
                return "setSizeSpecAsync";
            case 4:
                return "updateStateSync";
            case 5:
                return "updateStateAsync";
            case 6:
                return "measure_setSizeSpec";
            default:
                return "measure_setSizeSpecAsync";
        }
    }

    public static void k(ffx ffxVar, fhx fhxVar) {
        fil filVar;
        int i;
        int i2;
        Object obj;
        if (fhxVar.d().d()) {
            return;
        }
        boolean z = flv.a;
        int i3 = fhxVar.d;
        int i4 = fhxVar.e;
        fid fidVar = fhxVar.p;
        int i5 = 0;
        if (fidVar != null) {
            filVar = fidVar.l();
            i = fidVar.g();
            i2 = fidVar.b();
        } else {
            filVar = null;
            i = 0;
            i2 = 0;
        }
        int mode = View.MeasureSpec.getMode(i3);
        if (mode == Integer.MIN_VALUE) {
            fhxVar.s = Math.max(0, Math.min(i, View.MeasureSpec.getSize(i3)));
        } else if (mode == 0) {
            fhxVar.s = i;
        } else if (mode == 1073741824) {
            fhxVar.s = View.MeasureSpec.getSize(i3);
        }
        int mode2 = View.MeasureSpec.getMode(i4);
        if (mode2 == Integer.MIN_VALUE) {
            fhxVar.t = Math.max(0, Math.min(i2, View.MeasureSpec.getSize(i4)));
        } else if (mode2 == 0) {
            fhxVar.t = i2;
        } else if (mode2 == 1073741824) {
            fhxVar.t = View.MeasureSpec.getSize(i4);
        }
        ze zeVar = fhxVar.ad;
        if (zeVar != null && (obj = zeVar.a) != null) {
            ((agp) obj).h();
        }
        fhxVar.Y = -1L;
        if (fidVar != null) {
            boolean z2 = fhxVar.J;
            u(ffxVar, fidVar, filVar, fhxVar, null, null);
            ArrayList arrayList = fhxVar.i;
            ArrayList arrayList2 = new ArrayList(arrayList);
            try {
                Collections.sort(arrayList, fus.a);
                ArrayList arrayList3 = fhxVar.j;
                ArrayList arrayList4 = new ArrayList(arrayList3);
                try {
                    Collections.sort(arrayList3, fus.b);
                    if (!ffxVar.t() && !flv.a && !flv.d) {
                        fhxVar.n = null;
                        fhxVar.p = null;
                    } else {
                        if (flv.k) {
                            return;
                        }
                        fhxVar.p = null;
                    }
                } catch (IllegalArgumentException e) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(e.getMessage());
                    sb.append('\n');
                    int size = arrayList4.size();
                    sb.append(a.cB(size, "Error while sorting LayoutState bottoms. Size: "));
                    sb.append('\n');
                    Rect rect = new Rect();
                    while (i5 < size) {
                        fhxVar.g(i5).b(rect);
                        sb.append("   Index " + i5 + " bottom: " + rect.bottom);
                        sb.append('\n');
                        i5++;
                    }
                    throw new IllegalStateException(sb.toString());
                }
            } catch (IllegalArgumentException e2) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append(e2.getMessage());
                sb2.append('\n');
                int size2 = arrayList2.size();
                sb2.append(a.cB(size2, "Error while sorting LayoutState tops. Size: "));
                sb2.append('\n');
                Rect rect2 = new Rect();
                while (i5 < size2) {
                    fhxVar.g(i5).b(rect2);
                    sb2.append("   Index " + i5 + " top: " + rect2.top);
                    sb2.append('\n');
                    i5++;
                }
                throw new IllegalStateException(sb2.toString());
            }
        }
    }

    private static fuk q(fim fimVar, fhx fhxVar, fid fidVar, boolean z, Object obj, fuk fukVar) {
        int i;
        int i2;
        if (fukVar != null) {
            i2 = fukVar.f;
            i = fukVar.e;
        } else {
            i = 0;
            i2 = 0;
        }
        int h = (fhxVar.W - i) + fidVar.h();
        int i3 = (fhxVar.X - i2) + fidVar.i();
        int g = fidVar.g() + h;
        int b = fidVar.b() + i3;
        if (z) {
            Map map = ffs.h;
            if (!fim.c(fimVar)) {
                h += fidVar.d();
                i3 += fidVar.f();
                g -= fidVar.e();
                b -= fidVar.c();
            }
        }
        Rect rect = new Rect(h, i3, g, b);
        int width = rect.width();
        int height = rect.height();
        int i4 = fhxVar.y;
        int i5 = fhxVar.z;
        return jpd.bg(fimVar, rect, new qy(width, height, obj), fukVar);
    }

    private static void r(fhx fhxVar, ffx ffxVar) {
        fkl fklVar;
        String sb;
        Object obj;
        fjh fjhVar = fhxVar.ab;
        if (fjhVar == null || fjhVar.b == 0 || (fklVar = fhxVar.aa) == null) {
            return;
        }
        if (fklVar.a == 3) {
            Set set = fhxVar.ac;
            if (!set.contains(fklVar)) {
                Map map = fhxVar.E;
                if (map.put(fklVar, fjhVar) != null) {
                    map.remove(fklVar);
                    set.add(fklVar);
                }
            }
        } else if (fhxVar.E.put(fklVar, fjhVar) != null) {
            String obj2 = fklVar.toString();
            fil filVar = fhxVar.n;
            if (filVar == null) {
                sb = "null";
            } else {
                StringBuilder sb2 = new StringBuilder();
                LinkedList linkedList = new LinkedList();
                linkedList.addLast(null);
                linkedList.addLast(filVar);
                int i = 0;
                while (!linkedList.isEmpty()) {
                    fil filVar2 = (fil) linkedList.removeLast();
                    if (filVar2 == null) {
                        i--;
                    } else {
                        ffs e = filVar2.e();
                        if (filVar2 != filVar) {
                            int i2 = i - 1;
                            sb2.append('\n');
                            Iterator it = linkedList.iterator();
                            it.next();
                            it.next();
                            for (int i3 = 0; i3 < i2; i3++) {
                                if (it.next() != null) {
                                    while (it.next() != null) {
                                    }
                                    obj = "│";
                                } else {
                                    obj = ' ';
                                }
                                sb2.append(obj);
                                sb2.append(' ');
                            }
                            sb2.append(linkedList.getLast() == null ? "└╴" : "├╴");
                        }
                        sb2.append(e.c());
                        if (e.m || filVar2.L() || filVar2.w != null) {
                            sb2.append('[');
                            if (e.m) {
                                sb2.append("manual.key=\"");
                                sb2.append(e.D());
                                sb2.append("\";");
                            }
                            if (filVar2.L()) {
                                sb2.append("trans.key=\"");
                                sb2.append(filVar2.q);
                                sb2.append("\";");
                            }
                            if (filVar2.w != null) {
                                sb2.append("test.key=\"");
                                sb2.append(filVar2.w);
                                sb2.append("\";");
                            }
                            sb2.append(']');
                        }
                        if (filVar2.a() != 0) {
                            linkedList.addLast(null);
                            for (int a = filVar2.a() - 1; a >= 0; a--) {
                                linkedList.addLast(filVar2.j(a));
                            }
                            i++;
                        }
                    }
                }
                sb = sb2.toString();
            }
            qb.j(3, a.cK(sb, obj2, "The transitionId '", "' is defined multiple times in the same layout. TransitionIDs must be unique.\nTree:\n"), fom.a(ffxVar));
        }
        fhxVar.ab = null;
        fhxVar.aa = null;
    }

    private static void s(fhx fhxVar, fuk fukVar, fim fimVar, fhv fhvVar, int i, fkl fklVar, fuk fukVar2) {
        if (fukVar2 != null) {
            if (fukVar2.h == null) {
                fukVar2.h = new ArrayList(4);
            }
            fukVar2.h.add(fukVar);
        }
        ffs ffsVar = fhvVar.c;
        if (ffsVar.U() && fhvVar.c() && fukVar2 != null) {
            ((fhr) fhv.b(fukVar2).c).b = true;
        }
        List list = fhxVar.f;
        int size = list.size();
        Rect rect = new Rect();
        fukVar.b(rect);
        ful fulVar = fukVar.b;
        fuq fuqVar = new fuq(size, rect, fukVar2 != null ? (fuq) fhxVar.h.get(Long.valueOf(((fim) fukVar2.b).a)) : null);
        long j = ((fim) fulVar).a;
        list.add(fukVar);
        Map map = fhxVar.h;
        Long valueOf = Long.valueOf(j);
        map.put(valueOf, fuqVar);
        fhxVar.i.add(fuqVar);
        fhxVar.j.add(fuqVar);
        if (ffsVar.Q()) {
            fhxVar.k.add(valueOf);
        }
        long j2 = fimVar.a;
        fic ficVar = new fic(j2, rect, i, fimVar.b.a, fklVar);
        fhxVar.V.i(j, ficVar);
        fhxVar.U.i(j2, Integer.valueOf(size));
        fjh fjhVar = fhxVar.ab;
        if (fjhVar != null) {
            fjhVar.e(i, ficVar);
        }
    }

    private final boolean t(fid fidVar) {
        fid fidVar2 = this.p;
        if (fidVar2 instanceof fiy) {
            if (fidVar == ((fiy) fidVar2).n) {
                return true;
            }
        } else if (fidVar == fidVar2) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v96, types: [fhu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v9, types: [fhu, java.lang.Object] */
    private static void u(ffx ffxVar, fid fidVar, fil filVar, fhx fhxVar, fuk fukVar, fgw fgwVar) {
        fgw fgwVar2;
        ffx ffxVar2;
        boolean z;
        fhr fhrVar;
        long c;
        fhy fhyVar;
        int i;
        ffx ffxVar3;
        fgw fgwVar3;
        fhy fhyVar2;
        int i2;
        fim H;
        fjh fjhVar;
        fid fidVar2;
        fkl fklVar;
        fhx fhxVar2;
        int i3;
        fuk fukVar2;
        fid fidVar3;
        boolean z2;
        fuk fukVar3;
        boolean z3;
        long j;
        fim H2;
        fim fimVar;
        fhx fhxVar3;
        fuk fukVar4;
        fid fidVar4;
        fuk q;
        fuk fukVar5;
        boolean z4;
        fim fimVar2;
        fhx fhxVar4;
        fid fidVar5;
        boolean z5;
        boolean z6;
        Rect rect;
        List list;
        ArrayList arrayList;
        fid fidVar6 = fidVar;
        fhy d = fhxVar.d();
        if (d.d()) {
            return;
        }
        ffs e = filVar.e();
        boolean I = ahs.I();
        if (!flv.I) {
            List list2 = filVar.b;
            ArrayList arrayList2 = new ArrayList(list2.size());
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList2.add(((fjo) it.next()).a);
            }
        }
        boolean z7 = true;
        if (fidVar6 instanceof fiy) {
            if (I) {
                e.c();
                fidVar6.g();
                fidVar6.b();
                int i4 = filVar.e().j;
            }
            fid x = ahs.x(d, filVar.b() == 1 ? ffxVar : filVar.f(1), (fiy) fidVar6, View.MeasureSpec.makeMeasureSpec(fidVar6.g(), 1073741824), View.MeasureSpec.makeMeasureSpec(fidVar6.b(), 1073741824));
            if (x != null) {
                fhxVar.W += fidVar6.h();
                fhxVar.X += fidVar6.i();
                u(ffxVar, x, x.l(), fhxVar, fukVar, fgwVar);
                fhxVar.W -= fidVar6.h();
                fhxVar.X -= fidVar6.i();
                return;
            }
            return;
        }
        fjo n = filVar.n();
        ffx ffxVar4 = n.b;
        if (fhxVar.w) {
            fgwVar2 = new fgw();
            ffs ffsVar = n.a;
            ffxVar4.m();
            fgwVar2.d = ffsVar;
            fgwVar2.j = n;
            if (fgwVar != null) {
                fgwVar.i.add(fgwVar2);
            } else {
                fhxVar.O = fgwVar2;
            }
        } else {
            fgwVar2 = null;
        }
        ffx ffxVar5 = fidVar6.b;
        fhy fhyVar3 = fidVar6.a;
        fhx fhxVar5 = fhyVar3.b;
        fhxVar5.getClass();
        fil l = fidVar6.l();
        fid fidVar7 = fidVar6.f;
        Object[] objArr = fidVar7 == null || ((fidVar7 instanceof fiy) && fidVar7.f == null);
        long j2 = 0;
        if (objArr == true || ahs.G(fidVar6, fhxVar5)) {
            fhr fhrVar2 = new fhr();
            List list3 = l.b;
            SparseArray sparseArray = new SparseArray();
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                boolean z8 = z7;
                SparseArray i5 = ((fjo) it2.next()).a.i();
                ffx ffxVar6 = ffxVar5;
                if (i5 != null) {
                    int i6 = 0;
                    while (i6 < i5.size()) {
                        int keyAt = i5.keyAt(i6);
                        int i7 = i6;
                        hfa hfaVar = (hfa) i5.get(keyAt);
                        if (hfaVar != null) {
                            sparseArray.append(keyAt, hfaVar);
                        }
                        i6 = i7 + 1;
                    }
                }
                z7 = z8;
                ffxVar5 = ffxVar6;
            }
            ffxVar2 = ffxVar5;
            z = z7;
            fhrVar2.a = sparseArray;
            if (objArr == true) {
                fhyVar = fhyVar3;
                fhrVar = fhrVar2;
                c = 0;
                i = 2;
            } else {
                fhrVar = fhrVar2;
                c = fhxVar5.c(fhrVar, l.s(), fhxVar5.u, 3, -1L);
                fhyVar = fhyVar3;
                i = 0;
            }
            ffxVar3 = ffxVar4;
            fgwVar3 = fgwVar2;
            fhyVar2 = fhyVar;
            i2 = 2;
            H = ahs.H(c, fhrVar, null, fidVar6, l, l.E, i, false, false, true);
            fidVar6 = fidVar6;
        } else {
            ffxVar2 = ffxVar5;
            fhyVar2 = fhyVar3;
            z = true;
            i2 = 2;
            H = null;
            ffxVar3 = ffxVar4;
            fgwVar3 = fgwVar2;
        }
        boolean z9 = H != null ? z : false;
        long j3 = fhxVar.Y;
        int i8 = fhxVar.Z;
        fkl fklVar2 = fhxVar.aa;
        fjh fjhVar2 = fhxVar.ab;
        fkl f = f(filVar);
        fhxVar.aa = f;
        fhxVar.ab = f != null ? new fjh() : null;
        if (H == null) {
            fjhVar = fjhVar2;
            fidVar2 = fidVar6;
            fklVar = fklVar2;
            fhxVar2 = fhxVar;
            i3 = i8;
            fukVar2 = fukVar;
        } else {
            if (fid.q(fidVar6) && !fhxVar.t(fidVar6)) {
                throw new IllegalArgumentException("We shouldn't insert a host as a parent of a View");
            }
            fjhVar = fjhVar2;
            fhxVar2 = fhxVar;
            i3 = i8;
            fidVar2 = fidVar;
            fklVar = fklVar2;
            s(fhxVar2, q(H, fhxVar2, fidVar6, false, null, fukVar), H, H.b, 3, fhxVar2.aa, fukVar);
            List list4 = fhxVar2.f;
            int size = list4.size() - 1;
            r(fhxVar2, ffxVar3);
            fukVar2 = (fuk) list4.get(size);
            fhxVar2.u++;
            fhxVar2.Y = ((fim) fukVar2.b).a;
            fhxVar2.Z = size;
        }
        boolean z10 = fhxVar2.v;
        fhxVar2.v = (z9 || fhxVar2.t(fidVar2)) ? z : false;
        boolean z11 = fhxVar2.K;
        fidVar2.l();
        Drawable j4 = fidVar2.j();
        fim F = (j4 == null || fid.q(fidVar2)) ? null : ahs.F(fidVar2, j4, z ? 1 : 0);
        if (F != null) {
            fhx fhxVar6 = fhxVar2;
            fuk fukVar6 = fukVar2;
            fidVar3 = fidVar2;
            boolean z12 = z9;
            fuk v = v(F, fukVar6, fidVar3, fhxVar6, 1, z12);
            fukVar3 = fukVar6;
            z2 = z12;
            if (fgwVar3 != null) {
                fgwVar3.b = (fim) v.b;
            }
        } else {
            fidVar3 = fidVar2;
            z2 = z9;
            fukVar3 = fukVar2;
        }
        fil l2 = fidVar3.l();
        ffs e2 = l2.e();
        if (e2.af() == 1) {
            z3 = z10;
            j = j3;
            H2 = null;
        } else {
            String s = l2.s();
            fhx fhxVar7 = fhyVar2.b;
            fhxVar7.getClass();
            fgw fgwVar4 = fidVar3.m;
            long j5 = -1;
            if (fgwVar4 != null && (fimVar = fgwVar4.a) != null) {
                j5 = fimVar.a;
            }
            long j6 = j5;
            long c2 = fhxVar7.c(e2, s, fhxVar7.u, 0, j6);
            z3 = z10;
            j = j3;
            fid fidVar8 = fidVar3;
            H2 = ahs.H(c2, e2, ffxVar2, fidVar8, l2, l2.E, j6 != c2 ? 0 : fidVar3.g ? 1 : i2, fhxVar7.v, ahs.G(fidVar3, fhxVar7), fid.q(fidVar3));
            fidVar3 = fidVar8;
        }
        if (H2 == null) {
            fhxVar3 = fhxVar;
            fidVar4 = fidVar3;
            fukVar4 = fukVar3;
            q = null;
        } else {
            filVar.e();
            fhxVar3 = fhxVar;
            fukVar4 = fukVar3;
            fidVar4 = fidVar3;
            q = q(H2, fhxVar3, fidVar3, true, fidVar3.l, fukVar4);
        }
        if (q != null) {
            Object obj = q.c;
            if (I) {
                e.c();
            }
            try {
                if (ffs.aa(e)) {
                    e.ag(ffxVar3, fidVar4, ((qy) obj).c);
                }
            } catch (Exception e3) {
                qb.n(ffxVar3, e, e3);
            }
            z4 = fgwVar3 == null;
            fkl fklVar3 = !z2 ? fhxVar3.aa : null;
            fim fimVar3 = (fim) q.b;
            fuk fukVar7 = fukVar4;
            s(fhxVar3, q, fimVar3, fimVar3.b, 0, fklVar3, fukVar7);
            fukVar4 = fukVar7;
            fukVar5 = q;
            if (fgwVar3 != null) {
                fgwVar3.a = fimVar3;
            }
        } else {
            fukVar5 = q;
            z4 = fgwVar3 == null;
        }
        if (ahs.C(ffxVar3) && (arrayList = filVar.t) != null) {
            int size2 = arrayList.size();
            int i9 = 0;
            while (i9 < size2) {
                fkk fkkVar = (fkk) arrayList.get(i9);
                if (fhxVar3.F == null) {
                    fhxVar3.F = new ArrayList();
                }
                gzh.Z(fkkVar, fhxVar3.F, fhxVar3.r);
                i9++;
                arrayList = arrayList;
            }
        }
        fhxVar3.W += fidVar4.h();
        fhxVar3.X += fidVar4.i();
        int a = fidVar4.a();
        for (int i10 = 0; i10 < a; i10++) {
            fid k = fidVar4.k(i10);
            fhx fhxVar8 = fhxVar3;
            u(ffxVar3, k, k.l(), fhxVar8, fukVar4, fgwVar3);
            fhxVar3 = fhxVar8;
        }
        fgw fgwVar5 = fgwVar3;
        fhxVar3.W -= fidVar4.h();
        fhxVar3.X -= fidVar4.i();
        ffx ffxVar7 = fidVar4.b;
        if (!fidVar4.p()) {
            fimVar2 = null;
        } else {
            if (!fidVar4.p()) {
                throw new RuntimeException("This result does not support drawing border color");
            }
            fil l3 = fidVar4.l();
            fvg c3 = fidVar4.e.c();
            if (c3 == fvg.INHERIT) {
                throw new IllegalStateException("Direction cannot be resolved before layout calculation");
            }
            boolean z13 = c3 == fvg.RTL;
            float[] fArr = l3.e;
            int[] iArr = l3.d;
            int i11 = z13 ? 3 : 1;
            int i12 = true != z13 ? 3 : 1;
            fmp fmpVar = new fmp();
            fmpVar.i = null;
            fmpVar.e = iArr[ffj.b(i11)];
            fmpVar.f = iArr[ffj.b(i2)];
            fmpVar.g = iArr[ffj.b(i12)];
            fmpVar.h = iArr[ffj.b(4)];
            fmpVar.a = fidVar4.s(i11);
            fmpVar.b = fidVar4.s(i2);
            fmpVar.c = fidVar4.s(i12);
            fmpVar.d = fidVar4.s(4);
            fmpVar.j = Arrays.copyOf(fArr, 4);
            fimVar2 = ahs.F(fidVar4, new fmq(fmpVar), 4);
        }
        if (fimVar2 != null) {
            fuk fukVar8 = fukVar4;
            fidVar5 = fidVar4;
            fuk v2 = v(fimVar2, fukVar8, fidVar5, fhxVar, 4, z2);
            z5 = true;
            fukVar4 = fukVar8;
            fhxVar4 = fhxVar;
            if (true != z4) {
                fgwVar5.c = (fim) v2.b;
            }
        } else {
            fhxVar4 = fhxVar;
            fidVar5 = fidVar4;
            z5 = true;
        }
        boolean z14 = fhxVar4.K;
        fidVar5.l();
        if (z5 != z4) {
            fgwVar5.g = fidVar5.h;
            fgwVar5.h = fidVar5.i;
            fgwVar5.e = fidVar5.j;
            fgwVar5.f = fidVar5.k;
            fgwVar5.k = fidVar5.l;
            fidVar5.l();
        }
        if (filVar.g != null || filVar.h != null || filVar.i != null || filVar.j != null || filVar.k != null || filVar.l != null) {
            if (fukVar5 != null) {
                fukVar4 = fukVar5;
            } else if (!z2) {
                fukVar4 = null;
            }
            int h = fhxVar4.W + fidVar5.h();
            int i13 = fhxVar4.X + fidVar5.i();
            int g = fidVar5.g() + h;
            int b = fidVar5.b() + i13;
            fhk fhkVar = filVar.g;
            fhk fhkVar2 = filVar.h;
            fhk fhkVar3 = filVar.i;
            fhk fhkVar4 = filVar.j;
            fhk fhkVar5 = filVar.k;
            fhk fhkVar6 = filVar.l;
            ffs e4 = filVar.e();
            String s2 = filVar.s();
            String c4 = e4 != null ? e4.c() : "Unknown";
            Rect rect2 = new Rect(h, i13, g, b);
            if (fukVar4 != null) {
                j2 = ((fim) fukVar4.b).a;
                z6 = true;
            } else {
                z6 = false;
            }
            fhxVar4.g.add(new fvc(s2, c4, rect2, z6, j2, fhkVar, fhkVar5, fhkVar2, fhkVar3, fhkVar4, fhkVar6));
        }
        List list5 = fhxVar4.m;
        if (list5 != null && !TextUtils.isEmpty(filVar.w)) {
            ful fulVar = fukVar5 != null ? fukVar5.b : null;
            int h2 = fhxVar4.W + fidVar5.h();
            int i14 = fhxVar4.X + fidVar5.i();
            int g2 = fidVar5.g() + h2;
            int b2 = fidVar5.b() + i14;
            fjv fjvVar = new fjv();
            String str = filVar.w;
            aug.l(str);
            fjvVar.a = str;
            fjvVar.d.set(h2, i14, g2, b2);
            fjvVar.b = fhxVar4.Y;
            if (fulVar != null) {
                fjvVar.c = ((fim) fulVar).a;
            }
            list5.add(fjvVar);
        }
        ArrayList arrayList3 = filVar.u;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            if (fhxVar4.P == null) {
                fhxVar4.P = new abq();
            }
            int size3 = arrayList3.size();
            for (int i15 = 0; i15 < size3; i15++) {
                tzn tznVar = (tzn) arrayList3.get(i15);
                if (e instanceof fjs) {
                    abq abqVar = fhxVar4.P;
                    Object obj2 = tznVar.c;
                    abqVar.a((nzt) tznVar.b, (fjo) tznVar.a, fidVar5.l);
                } else {
                    abq abqVar2 = fhxVar4.P;
                    Object obj3 = tznVar.c;
                    abqVar2.a((nzt) tznVar.b, (fjo) tznVar.a, null);
                }
            }
        }
        ArrayList arrayList4 = fidVar5.l().v;
        if (arrayList4 != null) {
            if (fhxVar4.I == null) {
                fhxVar4.I = new ArrayList();
            }
            fhxVar4.I.addAll(arrayList4);
        }
        if (fukVar5 != null) {
            rect = new Rect();
            fukVar5.b(rect);
        } else {
            rect = new Rect();
            rect.left = fhxVar4.W + fidVar5.h();
            rect.top = fhxVar4.X + fidVar5.i();
            rect.right = rect.left + fidVar5.g();
            rect.bottom = rect.top + fidVar5.b();
        }
        int b3 = filVar.b();
        for (int i16 = 0; i16 < b3; i16++) {
            filVar.c(i16);
            String q2 = filVar.q(i16);
            ffx f2 = filVar.f(i16);
            if (f2.g != null && (list = fhxVar4.a) != null) {
                list.add(f2.i());
            }
            if (q2 != null) {
                fhxVar4.S.put(q2, new Rect(rect));
            }
        }
        long j7 = j;
        if (fhxVar4.Y != j7) {
            fhxVar4.Y = j7;
            fhxVar4.Z = i3;
            fhxVar4.u--;
        }
        fhxVar4.v = z3;
        r(fhxVar4, ffxVar3);
        fhxVar4.aa = fklVar;
        fhxVar4.ab = fjhVar;
    }

    private static fuk v(fim fimVar, fuk fukVar, fid fidVar, fhx fhxVar, int i, boolean z) {
        fuk q = q(fimVar, fhxVar, fidVar, false, null, fukVar);
        fim fimVar2 = (fim) q.b;
        s(fhxVar, q, fimVar2, fimVar2.b, i, !z ? fhxVar.aa : null, fukVar);
        return q;
    }

    @Override // defpackage.fuw
    public final int a() {
        return this.f.size();
    }

    @Override // defpackage.fub
    public final int b(long j) {
        Integer num = (Integer) this.U.f(j, -1);
        num.getClass();
        return num.intValue();
    }

    public final long c(ffs ffsVar, String str, int i, int i2, long j) {
        fhy fhyVar = this.T;
        fhyVar.getClass();
        ComponentTree componentTree = fhyVar.a;
        componentTree.getClass();
        if (componentTree.e) {
            gdp gdpVar = componentTree.I;
            str.getClass();
            return gdpVar.e(str) | (i2 << 32) | (componentTree.z << 35);
        }
        ze zeVar = this.ad;
        if (zeVar == null) {
            zeVar = new ze();
            this.ad = zeVar;
        }
        if (zeVar.a == null) {
            zeVar.a = new agp(2);
        }
        if (i < 0 || i > 255) {
            throw new IllegalArgumentException(a.cB(i, "Level must be non-negative and no greater than 255 actual level "));
        }
        long j2 = i2;
        long j3 = ffsVar.i;
        long j4 = i;
        int i3 = -1;
        if (j > 0 && ((int) ((j >> 19) & 255)) == i) {
            i3 = (int) (j & 65535);
        }
        long j5 = (j3 << 27) | (j4 << 19) | (j2 << 16);
        int intValue = ((Integer) ((agp) zeVar.a).f(j5, 0)).intValue();
        if (i3 < intValue) {
            i3 = intValue + 1;
        }
        if (i3 < 0 || i3 > 65535) {
            throw new IllegalArgumentException(a.cB(i3, "Sequence must be non-negative and no greater than 65535 actual sequence "));
        }
        long j6 = j5 | i3;
        ((agp) zeVar.a).i(j5, Integer.valueOf(i3 + 1));
        return j6;
    }

    final fhy d() {
        fhy fhyVar = this.T;
        fhyVar.getClass();
        return fhyVar;
    }

    public final fid e(ffs ffsVar) {
        return (fid) this.l.get(Integer.valueOf(ffsVar.j));
    }

    @Override // defpackage.fuw
    public final fuk g(int i) {
        return (fuk) this.f.get(i);
    }

    final fuk h(fuq fuqVar) {
        return g(fuqVar.a);
    }

    public final void j(ffs ffsVar) {
        this.l.remove(Integer.valueOf(ffsVar.j));
    }

    public final boolean l() {
        return ffh.c(this.B) == this.C;
    }

    public final boolean m(int i, int i2, int i3) {
        return this.c.j == i && n(i2, i3);
    }

    public final boolean n(int i, int i2) {
        return jpd.bi(this.d, i, this.s) && jpd.bi(this.e, i2, this.t);
    }

    @Override // defpackage.fuw
    public final boolean o() {
        return this.b.g.t;
    }

    @Override // defpackage.fuw
    public final fic p(long j) {
        return (fic) this.V.e(j);
    }
}
