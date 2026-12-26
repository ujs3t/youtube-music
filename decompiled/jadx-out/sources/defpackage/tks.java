package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tks {
    public volatile tmo a;
    public volatile String b;
    public volatile boolean c;
    public final boolean d;
    public final int e;
    public final Object f = new Object();
    public final Set g = new LinkedHashSet();
    public final Set h = new LinkedHashSet();
    public final Set i = new LinkedHashSet();
    public final List j = new ArrayList();
    public final List k = new ArrayList();
    public final List l = new ArrayList();
    public int m;
    public int n;
    public long o;
    public volatile tle p;
    public volatile boolean q;
    public int r;
    public Throwable s;
    public volatile boolean t;
    public volatile boolean u;
    public axys v;
    public int w;
    public volatile int x;
    private final long y;

    public tks(tmo tmoVar, long j, int i, String str, boolean z, boolean z2, int i2) {
        this.a = tmoVar;
        this.y = j;
        this.x = i;
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = i2;
    }

    public final void a(tlj tljVar) {
        List list = this.j;
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((tlj) it.next()) == tljVar) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            list.remove(i);
        }
    }

    public final boolean b() {
        return (this.t || this.u) ? false : true;
    }

    public final tmn c(int i, List list, long j) {
        return new tmn(i, this.a, this.q, false, 0, this.c, Math.max(0L, j - this.y), this.n, Integer.valueOf(this.m), list, auya.M(this.l), Long.valueOf(this.o), Integer.valueOf(this.e), this.p, 3, 24);
    }
}
