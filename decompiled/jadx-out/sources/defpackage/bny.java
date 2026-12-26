package defpackage;

import android.os.SystemClock;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bny {
    final /* synthetic */ boc a;
    private final int b;
    private Object c;
    private int d;
    private int e;
    private long f;
    private long g;
    private boolean h;
    private long i;

    public bny(boc bocVar, int i) {
        this.a = bocVar;
        this.b = i;
    }

    public final void a() {
        boc bocVar = this.a;
        bla blaVar = bocVar.a;
        if (blaVar.n() != 2 || !blaVar.G() || blaVar.o() != 0) {
            if (this.h) {
                bocVar.d.c(1);
            }
            this.h = false;
            return;
        }
        blg w = blaVar.w();
        Object f = w.n() ? null : w.f(blaVar.m());
        int j = blaVar.j();
        int k = blaVar.k();
        long q = blaVar.q();
        long max = Math.max(0L, blaVar.t() - Math.max(0L, q - blaVar.r()));
        if (f != null && j == -1) {
            q -= w.m(f, bocVar.c).h();
            j = -1;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (this.h && Objects.equals(f, this.c) && j == this.d && k == this.e && q == this.f && max == this.g) {
            long j2 = elapsedRealtime - this.i;
            int i = this.b;
            if (j2 >= i) {
                bocVar.j.l(new bod(1, i));
                return;
            }
            return;
        }
        this.h = true;
        this.i = elapsedRealtime;
        this.c = f;
        this.d = j;
        this.e = k;
        this.f = q;
        this.g = max;
        bnj bnjVar = bocVar.d;
        bnjVar.c(1);
        bnjVar.j(1, this.b);
    }
}
