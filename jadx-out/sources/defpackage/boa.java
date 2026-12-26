package defpackage;

import android.os.SystemClock;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class boa {
    final /* synthetic */ boc a;
    private final int b;
    private Object c;
    private int d;
    private int e;
    private boolean f;
    private long g;

    public boa(boc bocVar, int i) {
        this.a = bocVar;
        this.b = i;
    }

    public final void a() {
        long s;
        boc bocVar = this.a;
        bla blaVar = bocVar.a;
        blg w = blaVar.w();
        Object f = w.n() ? null : w.f(blaVar.m());
        int j = blaVar.j();
        int k = blaVar.k();
        long r = blaVar.r();
        if (f == null || j != -1) {
            s = j != -1 ? blaVar.s() : -9223372036854775807L;
        } else {
            ble bleVar = bocVar.c;
            w.m(f, bleVar);
            r -= bleVar.h();
            s = bleVar.g();
            j = -1;
        }
        boolean f2 = blaVar.f();
        if (!f2 || s == -9223372036854775807L || r < s) {
            bnj bnjVar = bocVar.d;
            bnjVar.c(3);
            if (f2 && s != -9223372036854775807L) {
                bnjVar.j(3, (int) Math.ceil((s - r) / blaVar.u().b));
            }
            this.f = false;
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f && Objects.equals(f, this.c) && j == this.d && k == this.e) {
            long j2 = elapsedRealtime - this.g;
            int i = this.b;
            if (j2 >= i) {
                bocVar.j.l(new bod(3, i));
                return;
            }
            return;
        }
        this.f = true;
        this.g = elapsedRealtime;
        this.c = f;
        this.d = j;
        this.e = k;
        bnj bnjVar2 = bocVar.d;
        bnjVar2.c(3);
        bnjVar2.j(3, this.b);
    }
}
