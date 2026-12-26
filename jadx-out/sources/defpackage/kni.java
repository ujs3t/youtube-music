package defpackage;

import android.content.Context;
import com.google.android.gms.cast.CastDevice;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kni {
    public static final kom a = new kom("RemoteConnController", null);
    private static final Object g = new Object();
    private static final Object h = new Object();
    public final kno b;
    public final kor c;
    public final lkb d;
    public final hox e;
    public final hox f;
    private final Context i;
    private final kik j;
    private kgw k;
    private final boolean m;
    private int n = 1;
    private int l = 0;
    private final klr o = new kne(this);

    public kni(Context context, lkb lkbVar, hox hoxVar, kik kikVar, hox hoxVar2, boolean z) {
        this.i = context;
        this.d = lkbVar;
        this.e = hoxVar;
        this.j = kikVar;
        this.f = hoxVar2;
        kno knoVar = new kno();
        this.b = knoVar;
        knoVar.c(new knf(this));
        knoVar.b = new qff(this);
        this.c = new kng(this, 0);
        this.m = z;
    }

    private static final boolean j(boolean z, boolean z2) {
        return z2 || z;
    }

    public final kgw a() {
        kgw kgwVar;
        synchronized (h) {
            kgwVar = this.k;
        }
        return kgwVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void b(boolean z, boolean z2, boolean z3) {
        kgw kgwVar;
        if (j(z, z2)) {
            if (z3) {
                Object obj = this.d.b;
                kom.e();
                return;
            }
            int i = true != z2 ? 2427 : 2428;
            kim kimVar = new kim();
            kimVar.b = i;
            vhe a2 = kimVar.a();
            hox hoxVar = this.f;
            knn knnVar = knn.a;
            lkb lkbVar = ((knj) hoxVar).b;
            Object obj2 = lkbVar.b;
            Object obj3 = lkbVar.a;
            int i2 = a2.a;
            kom.e();
            tzn.af(lkbVar, i2);
            knn knnVar2 = ((knj) hoxVar).a;
            synchronized (knnVar2.i) {
                try {
                    Iterator it = knnVar2.e.iterator();
                    while (it.hasNext()) {
                        ((klr) it.next()).K(lkbVar);
                    }
                } finally {
                }
            }
            if (f() == 1) {
                this.f.Y();
            }
            return;
        }
        if (!e()) {
            kim kimVar2 = new kim();
            kimVar2.b = 2423;
            i(kimVar2.a(), false, true);
            return;
        }
        int i3 = 2;
        if (f() == 2 || f() == 3) {
            Object obj4 = this.d.b;
            kom.e();
            return;
        }
        int i4 = 4;
        if (f() == 4) {
            Object obj5 = this.d.b;
            kom.e();
            this.f.X();
            return;
        }
        if (f() == 5) {
            g(2);
        } else {
            g(3);
        }
        synchronized (h) {
            try {
                if (this.k == null) {
                    Context context = this.i;
                    kgt kgtVar = new kgt(new kgs((CastDevice) this.d.b, new klr()));
                    int i5 = kgv.b;
                    khk khkVar = new khk(context, kgtVar);
                    this.k = khkVar;
                    khkVar.l(this.o);
                }
                kgwVar = this.k;
            } finally {
            }
        }
        Object obj6 = this.d.b;
        kom.e();
        if (this.m) {
            kgy kgyVar = new kgy(2);
            kvv y = ((ktw) kgwVar).y(((khk) kgwVar).b, "castDeviceControllerListenerKey");
            kwc kwcVar = new kwc();
            kfu kfuVar = new kfu((ktw) kgwVar, kgyVar, i4);
            khe kheVar = new khe(i3);
            ((khk) kgwVar).r = 2;
            kwcVar.c = y;
            kwcVar.a = kfuVar;
            kwcVar.b = kheVar;
            kwcVar.d = new ksm[]{khc.o};
            kwcVar.f = 8428;
            ((ktw) kgwVar).C(kwcVar.a());
        } else {
            kgwVar.f();
        }
        kgwVar.i(this.b.d, new knh(this));
        return;
    }

    public final void c(boolean z, boolean z2, int i) {
        int f = f();
        if ((z && f == 5) || f == 1) {
            return;
        }
        int i2 = this.l;
        if (i2 <= 0) {
            i2 = 12;
        }
        kim kimVar = new kim();
        kimVar.a = i2;
        kimVar.b = i;
        vhe a2 = kimVar.a();
        this.l = 0;
        if (z) {
            g(5);
            hox hoxVar = this.f;
            knn knnVar = knn.a;
            knj knjVar = (knj) hoxVar;
            lkb lkbVar = knjVar.b;
            Object obj = lkbVar.b;
            Object obj2 = lkbVar.a;
            int i3 = a2.a;
            kom.e();
            tzn.ai(lkbVar, i3);
            knn knnVar2 = knjVar.a;
            synchronized (knnVar2.i) {
                Iterator it = knnVar2.e.iterator();
                while (it.hasNext()) {
                    ((klr) it.next()).L(lkbVar);
                }
            }
            return;
        }
        hox hoxVar2 = this.f;
        if (z2) {
            knn knnVar3 = knn.a;
            knj knjVar2 = (knj) hoxVar2;
            lkb lkbVar2 = knjVar2.b;
            Object obj3 = lkbVar2.b;
            Object obj4 = lkbVar2.a;
            int i4 = a2.a;
            kom.e();
            tzn.ae(lkbVar2, i4);
            knn knnVar4 = knjVar2.a;
            synchronized (knnVar4.i) {
                Iterator it2 = knnVar4.e.iterator();
                while (it2.hasNext()) {
                    ((klr) it2.next()).K(lkbVar2);
                }
            }
        } else {
            knn knnVar5 = knn.a;
            knj knjVar3 = (knj) hoxVar2;
            lkb lkbVar3 = knjVar3.b;
            String str = ((CastDevice) lkbVar3.b).a;
            Object obj5 = lkbVar3.a;
            int i5 = a2.a;
            kom.e();
            knn knnVar6 = knjVar3.a;
            knnVar6.f.remove(str);
            tzn.ai(lkbVar3, i5);
            synchronized (knnVar6.i) {
                Iterator it3 = knnVar6.e.iterator();
                while (it3.hasNext()) {
                    ((klr) it3.next()).M(lkbVar3);
                }
            }
        }
        g(1);
        this.f.Y();
    }

    public final synchronized void d(boolean z, boolean z2) {
        if (j(z, z2) && f() != 5) {
            int i = true != z2 ? 2429 : 2430;
            kim kimVar = new kim();
            kimVar.b = i;
            i(kimVar.a(), true, false);
        }
    }

    public final boolean e() {
        String str = this.j.d;
        return !str.isEmpty() && ((String) this.d.a).equals(str);
    }

    final int f() {
        int i;
        synchronized (g) {
            i = this.n;
        }
        return i;
    }

    public final void g(int i) {
        synchronized (g) {
            this.n = i;
        }
    }

    public final synchronized void h(vhe vheVar) {
        i(vheVar, false, false);
    }

    public final synchronized void i(vhe vheVar, boolean z, boolean z2) {
        kgw a2 = a();
        if (a2 == null) {
            return;
        }
        int i = vheVar.a;
        this.l = kih.a(i);
        Object obj = this.d.b;
        kom.e();
        int f = f();
        int i2 = 3;
        if (f == 4 || f == 3 || f == 2) {
            kom.e();
            a2.c().q(new kkw(this, i2));
        }
        a2.g();
        synchronized (h) {
            try {
                this.k = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        c(z, z2, i);
    }
}
