package defpackage;

import android.os.SystemClock;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bnz {
    final /* synthetic */ boc a;
    private final int b;
    private Object c;
    private int d;
    private int e;
    private long f;
    private boolean g;
    private long h;

    public bnz(boc bocVar, int i) {
        this.a = bocVar;
        this.b = i;
    }

    public final void a() {
        boc bocVar = this.a;
        bla blaVar = bocVar.a;
        if (!blaVar.f()) {
            if (this.g) {
                bocVar.d.c(2);
            }
            this.g = false;
            return;
        }
        blg w = blaVar.w();
        Object f = w.n() ? null : w.f(blaVar.m());
        int j = blaVar.j();
        int k = blaVar.k();
        long r = blaVar.r();
        if (f != null && j == -1) {
            r -= w.m(f, bocVar.c).h();
            j = -1;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (this.g && Objects.equals(f, this.c) && j == this.d && k == this.e && r == this.f) {
            long j2 = elapsedRealtime - this.h;
            int i = this.b;
            if (j2 >= i) {
                bocVar.j.l(new bod(2, i));
                return;
            }
            return;
        }
        this.g = true;
        this.h = elapsedRealtime;
        this.c = f;
        this.d = j;
        this.e = k;
        this.f = r;
        bnj bnjVar = bocVar.d;
        bnjVar.c(2);
        bnjVar.j(2, this.b);
    }
}
