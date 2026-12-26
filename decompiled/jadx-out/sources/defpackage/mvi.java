package defpackage;

import android.util.DisplayMetrics;
import android.view.View;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mvi {
    public int a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public int n;
    public final int p;
    private final DisplayMetrics q;
    private final mvg r = new mvg(-1, null);
    public final List h = new ArrayList();
    public final TreeMap i = new TreeMap();
    public final List j = new ArrayList();
    public int k = -1;
    public int l = -1;
    public int o = -1;
    public nf m = null;

    public mvi(mvd mvdVar) {
        this.d = false;
        this.e = false;
        this.f = false;
        this.g = false;
        this.n = 1;
        this.n = mvdVar.a;
        this.a = mvdVar.c;
        this.b = mvdVar.b;
        this.p = mvdVar.f;
        this.c = mvdVar.d;
        this.d = false;
        this.e = false;
        this.f = false;
        this.g = false;
        this.q = mvdVar.e;
    }

    public static int c(View view, nf nfVar) {
        if (m(view)) {
            return 0;
        }
        return nfVar.c(view);
    }

    public static boolean m(View view) {
        return FlowLayoutManager.j && view.getVisibility() == 8;
    }

    public static final void p(mvg mvgVar) {
        mvh mvhVar = mvgVar.d;
    }

    private final void s(mvj mvjVar) {
        mvf d = d(mvjVar.a);
        if (d != null) {
            mvjVar.a = ((mve) d.e.get(0)).a;
        }
    }

    private final void t(mvj mvjVar) {
        mvf d = d(mvjVar.a);
        if (d != null) {
            mvjVar.a = ((mve) ahxw.Z(d.e)).a;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (r12 < r11.c) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
    
        if (r12 < ((defpackage.mve) r0.get(0)).a) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002a, code lost:
    
        r11.d(r10);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void u(mvg mvgVar, int i) {
        if (FlowLayoutManager.g) {
            List list = mvgVar.e;
            if (!list.isEmpty()) {
                ArrayList arrayList = ((mvf) list.get(0)).e;
                if (!arrayList.isEmpty()) {
                }
            }
        }
        if (mvgVar.f.get(Integer.valueOf(i)) == null) {
            List list2 = mvgVar.e;
            if (list2.isEmpty()) {
                mvgVar.c = 0;
                return;
            }
            mvf mvfVar = (mvf) ahxw.Z(list2);
            if (mvfVar.a() == i - 1) {
                mvgVar.c = ((mve) mvfVar.e.get(0)).a;
                mvgVar.b = -1;
                if (FlowLayoutManager.e) {
                    g(mvfVar, mvgVar);
                    return;
                } else {
                    mvgVar.f(mvfVar);
                    return;
                }
            }
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        List list3 = mvgVar.e;
        boolean z = false;
        for (mvf mvfVar2 : ahxw.I(list3)) {
            ArrayList arrayList3 = mvfVar2.e;
            if (!arrayList3.isEmpty()) {
                if (((mve) arrayList3.get(0)).a >= i) {
                    arrayList2.add(mvfVar2);
                } else if (((mve) arrayList3.get(0)).a < i && mvfVar2.a() >= i) {
                    arrayList2.add(mvfVar2);
                }
                z = true;
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            mvf mvfVar3 = (mvf) arrayList2.get(i2);
            if (FlowLayoutManager.e) {
                g(mvfVar3, mvgVar);
            } else {
                mvgVar.f(mvfVar3);
            }
        }
        if (z) {
            mvgVar.c = list3.isEmpty() ? 0 : ((mvf) ahxw.Z(list3)).a() + 1;
            if (list3.isEmpty()) {
                mvgVar.g = 0;
            }
            mvgVar.b = -1;
        }
    }

    public final int a(nr nrVar) {
        int width;
        int paddingRight;
        if (this.n == 0) {
            width = nrVar.getHeight() - nrVar.getPaddingTop();
            paddingRight = nrVar.getPaddingBottom();
        } else {
            width = nrVar.getWidth() - nrVar.getPaddingLeft();
            paddingRight = nrVar.getPaddingRight();
        }
        return width - paddingRight;
    }

    public final int b(og ogVar, mvg mvgVar, mvf mvfVar) {
        mvh mvhVar = mvgVar.d;
        ArrayList arrayList = mvfVar.e;
        boolean z = !arrayList.isEmpty() && ((mve) ahxw.Z(arrayList)).a == ogVar.a() + (-1);
        if (mvhVar == null) {
            if (z) {
                return 0;
            }
            return this.a;
        }
        boolean z2 = mvfVar.i;
        if (mvhVar.d != null) {
            if (z2) {
                r3 = z ? 0 : mvhVar.b(this.n);
                z2 = true;
            } else {
                z2 = false;
            }
        }
        return !z2 ? mvhVar.c : r3;
    }

    public final mvf d(int i) {
        if (FlowLayoutManager.a) {
            Map.Entry floorEntry = this.i.floorEntry(Integer.valueOf(i));
            if (floorEntry != null) {
                mvg mvgVar = (mvg) floorEntry.getValue();
                if (mvgVar.h(i)) {
                    mvf a = mvgVar.a(i);
                    if (a == null || !a.e.isEmpty()) {
                        return a;
                    }
                    return null;
                }
            }
            return (mvf) this.r.f.get(Integer.valueOf(i));
        }
        for (mvg mvgVar2 : this.h) {
            if (mvgVar2.h(i)) {
                mvf a2 = mvgVar2.a(i);
                if (a2 == null || !a2.e.isEmpty()) {
                    return a2;
                }
                return null;
            }
        }
        return (mvf) this.r.f.get(Integer.valueOf(i));
    }

    public final mvg e(int i) {
        if (FlowLayoutManager.a) {
            Map.Entry floorEntry = this.i.floorEntry(Integer.valueOf(i));
            if (floorEntry != null && ((mvg) floorEntry.getValue()).h(i)) {
                return (mvg) floorEntry.getValue();
            }
        } else {
            for (mvg mvgVar : this.h) {
                if (mvgVar.h(i)) {
                    return mvgVar;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00be, code lost:
    
        if (r2 == null) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final mvg f(int i, mvp mvpVar) {
        if (mvpVar == null) {
            List list = this.h;
            if (!list.isEmpty()) {
                return (mvg) list.get(0);
            }
            r2 = new mvg(0, mvh.d(null, this.b, this.a, this.c, this.q));
            list.add(r2);
            if (FlowLayoutManager.a) {
                this.i.put(0, r2);
                return r2;
            }
        } else if (FlowLayoutManager.a) {
            Map.Entry floorEntry = this.i.floorEntry(Integer.valueOf(i));
            if (floorEntry != null) {
                r2 = (mvg) floorEntry.getValue();
                if (r2.h(i)) {
                    if (FlowLayoutManager.o && FlowLayoutManager.c && r2.a != i && mvpVar.c(i)) {
                        l(r2, i);
                    }
                } else if (!mvpVar.c(i) && i == r2.c) {
                    return r2;
                }
            }
            while (i >= 0) {
                if (mvpVar.c(i) || i == 0) {
                    if (FlowLayoutManager.a) {
                        r2 = (mvg) this.i.get(Integer.valueOf(i));
                    } else {
                        for (mvg mvgVar : this.h) {
                            if (mvgVar.a == i) {
                                break;
                            }
                        }
                        mvgVar = new mvg(i, mvh.d(mvpVar, this.b, this.a, this.c, this.q));
                        this.h.add(mvgVar);
                        if (FlowLayoutManager.a) {
                            this.i.put(Integer.valueOf(i), mvgVar);
                        }
                    }
                    mvgVar.getClass();
                } else {
                    i--;
                }
            }
            mvgVar = null;
            mvgVar.getClass();
        } else {
            Iterator it = this.h.iterator();
            while (true) {
                if (it.hasNext()) {
                    mvgVar = (mvg) it.next();
                    if (mvgVar.h(i)) {
                        if (FlowLayoutManager.o && FlowLayoutManager.c && mvgVar.a != i && mvpVar.c(i)) {
                            l(mvgVar, i);
                        }
                    }
                }
            }
        }
        return mvgVar;
    }

    final void g(mvf mvfVar, mvg mvgVar) {
        mvgVar.f(mvfVar);
        if (FlowLayoutManager.e) {
            List list = this.j;
            if (list.size() < 30) {
                mvfVar.e();
                list.add(mvfVar);
            }
        }
    }

    public final void h() {
        this.r.e();
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((mvg) it.next()).e();
        }
    }

    public final void i() {
        this.r.g();
        j();
    }

    public final void j() {
        if (FlowLayoutManager.m) {
            h();
            Iterator it = this.h.iterator();
            while (it.hasNext()) {
                ((mvg) it.next()).g();
            }
        }
        this.h.clear();
        this.i.clear();
    }

    public final void k(og ogVar) {
        List list = this.h;
        if (list.isEmpty()) {
            return;
        }
        int a = ogVar.a();
        if (((mvf) ((mvg) ahxw.Z(list)).f.get(Integer.valueOf(a))) != null) {
            q(a);
        }
    }

    public final void l(mvg mvgVar, int i) {
        Collection.EL.removeIf(this.h, new inj(i, 3));
        if (FlowLayoutManager.a) {
            this.i.tailMap(Integer.valueOf(i)).clear();
        }
        if (FlowLayoutManager.g) {
            List list = mvgVar.e;
            if (!list.isEmpty()) {
                ArrayList arrayList = ((mvf) list.get(0)).e;
                if (!arrayList.isEmpty() && i < ((mve) arrayList.get(0)).a) {
                    mvgVar.d(this);
                    return;
                }
            } else if (i < mvgVar.c) {
                mvgVar.d(this);
                return;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        List list2 = mvgVar.e;
        boolean z = false;
        for (mvf mvfVar : ahxw.I(list2)) {
            if (!mvfVar.e.isEmpty() && mvfVar.a() >= i) {
                arrayList2.add(mvfVar);
                z = true;
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            mvf mvfVar2 = (mvf) arrayList2.get(i2);
            if (FlowLayoutManager.e) {
                g(mvfVar2, mvgVar);
            } else {
                mvgVar.f(mvfVar2);
            }
        }
        if (z) {
            if (list2.isEmpty()) {
                mvgVar.c = 0;
                mvgVar.g = 0;
                mvgVar.b = -1;
            } else {
                int a = ((mvf) ahxw.Z(list2)).a();
                mvgVar.c = a + 1;
                if (a != i - 1) {
                    a = -1;
                }
                mvgVar.b = a;
            }
        }
    }

    public final void n(mvj mvjVar, boolean z) {
        if (mvjVar.c) {
            if (z) {
                s(mvjVar);
                return;
            } else {
                t(mvjVar);
                return;
            }
        }
        if (z) {
            t(mvjVar);
        } else {
            s(mvjVar);
        }
    }

    public final int o(View view, int i, og ogVar, mvm mvmVar, mvp mvpVar) {
        int b;
        int i2;
        mvf d = d(i);
        if (d == null) {
            return 0;
        }
        ArrayList arrayList = d.e;
        ahxw.bD(!arrayList.isEmpty());
        int i3 = ((mve) arrayList.get(0)).a;
        mvg f = f(i, mvpVar);
        p(f);
        int b2 = b(ogVar, f, d);
        int i4 = (this.n != 1 && mvmVar.f == 1 && mvmVar.e == -1 && i3 == 0) ? 0 : b2;
        nf nfVar = this.m;
        nfVar.getClass();
        int i5 = d.a - b2;
        int i6 = this.p;
        int i7 = i6 - 1;
        if (i6 == 0) {
            throw null;
        }
        if (i7 != 1) {
            if (i7 != 2) {
                int b3 = i5 - nfVar.b(view);
                int i8 = mvmVar.f;
                i2 = b3 / 2;
                return i2 + i4;
            }
            if (mvmVar.f != -1) {
                return b2;
            }
            b = nfVar.b(view);
        } else {
            if (mvmVar.f == -1) {
                return b2;
            }
            b = nfVar.b(view);
        }
        i2 = i5 - b;
        return i2 + i4;
    }

    public final void q(int i) {
        inj injVar = new inj(i, 2);
        List list = this.h;
        Collection.EL.removeIf(list, injVar);
        if (FlowLayoutManager.a) {
            this.i.tailMap(Integer.valueOf(i)).clear();
        }
        if (!FlowLayoutManager.b || !FlowLayoutManager.a) {
            Iterator it = ahxw.I(list).iterator();
            while (it.hasNext()) {
                u((mvg) it.next(), i);
            }
        } else {
            Map.Entry floorEntry = this.i.floorEntry(Integer.valueOf(i));
            mvg mvgVar = floorEntry == null ? null : (mvg) floorEntry.getValue();
            if (mvgVar != null) {
                u(mvgVar, i);
            }
        }
    }

    public final mvh r(mvp mvpVar) {
        return mvh.d(mvpVar, this.b, this.a, this.c, this.q);
    }
}
