package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class bcn implements bbx {
    public static final bcm a = new bce();
    public static final bcm b = new bcf();
    public static final bcm c = new bcg();
    public static final bcm d = new bch();
    public static final bcm e = new bci();
    public static final bcm f = new bcc();
    public float g;
    float h;
    boolean i;
    final Object j;
    final bco k;
    public boolean l;
    public float m;
    public float n;
    public float o;
    private long p;
    private final ArrayList q;
    private final ArrayList r;

    public bcn(Object obj, bco bcoVar) {
        this.g = 0.0f;
        this.h = Float.MAX_VALUE;
        this.i = false;
        this.l = false;
        this.m = Float.MAX_VALUE;
        this.n = -3.4028235E38f;
        this.p = 0L;
        this.q = new ArrayList();
        this.r = new ArrayList();
        this.j = obj;
        this.k = bcoVar;
        float f2 = 0.1f;
        if (bcoVar != c && bcoVar != d && bcoVar != e) {
            if (bcoVar == f) {
                f2 = 0.00390625f;
            } else {
                f2 = 0.002f;
                if (bcoVar != a && bcoVar != b) {
                    f2 = 1.0f;
                }
            }
        }
        this.o = f2;
    }

    private static void i(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    @Override // defpackage.bbx
    public final void a(long j) {
        long j2 = this.p;
        if (j2 == 0) {
            this.p = j;
            c(this.h);
            return;
        }
        long j3 = j - j2;
        this.p = j;
        long j4 = j3 >= 0 ? j3 : 0L;
        float f2 = bcb.a().e;
        boolean d2 = d(f2 == 0.0f ? 2147483647L : (long) (j4 / f2));
        float min = Math.min(this.h, this.m);
        this.h = min;
        float max = Math.max(min, this.n);
        this.h = max;
        c(max);
        if (d2) {
            b(false);
        }
    }

    public final void b(boolean z) {
        int i = 0;
        this.l = false;
        bcb a2 = bcb.a();
        a2.a.remove(this);
        ArrayList arrayList = a2.b;
        int indexOf = arrayList.indexOf(this);
        if (indexOf >= 0) {
            arrayList.set(indexOf, null);
            a2.d = true;
        }
        this.p = 0L;
        this.i = false;
        while (true) {
            ArrayList arrayList2 = this.q;
            if (i >= arrayList2.size()) {
                i(arrayList2);
                return;
            } else {
                if (arrayList2.get(i) != null) {
                    ((bck) arrayList2.get(i)).a(z, this.h);
                }
                i++;
            }
        }
    }

    final void c(float f2) {
        this.k.b(this.j, f2);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.r;
            if (i >= arrayList.size()) {
                i(arrayList);
                return;
            } else {
                if (arrayList.get(i) != null) {
                    ((bcl) arrayList.get(i)).l(this.h);
                }
                i++;
            }
        }
    }

    public abstract boolean d(long j);

    public final void e(bck bckVar) {
        ArrayList arrayList = this.q;
        if (arrayList.contains(bckVar)) {
            return;
        }
        arrayList.add(bckVar);
    }

    public final void f(bcl bclVar) {
        if (this.l) {
            throw new UnsupportedOperationException("Error: Update listeners must be added beforethe animation.");
        }
        ArrayList arrayList = this.r;
        if (arrayList.contains(bclVar)) {
            return;
        }
        arrayList.add(bclVar);
    }

    public final void g(float f2) {
        if (f2 <= 0.0f) {
            throw new IllegalArgumentException("Minimum visible change must be positive.");
        }
        this.o = f2;
    }

    public final void h(float f2) {
        this.h = f2;
        this.i = true;
    }

    public bcn(bcp bcpVar) {
        this.g = 0.0f;
        this.h = Float.MAX_VALUE;
        this.i = false;
        this.l = false;
        this.m = Float.MAX_VALUE;
        this.n = -3.4028235E38f;
        this.p = 0L;
        this.q = new ArrayList();
        this.r = new ArrayList();
        this.j = null;
        this.k = new bcd(bcpVar);
        this.o = 1.0f;
    }
}
