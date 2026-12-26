package defpackage;

import android.os.SystemClock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bob {
    final /* synthetic */ boc a;
    private final int b;
    private int c;
    private boolean d;
    private long e;

    public bob(boc bocVar, int i) {
        this.a = bocVar;
        this.b = i;
    }

    public final void a() {
        boc bocVar = this.a;
        bla blaVar = bocVar.a;
        int o = blaVar.o();
        if (!blaVar.G() || blaVar.n() == 1 || blaVar.n() == 4 || o == 0 || o == 1) {
            if (this.d) {
                bocVar.d.c(4);
            }
            this.d = false;
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (this.d && this.c == o) {
            long j = elapsedRealtime - this.e;
            int i = this.b;
            if (j >= i) {
                bocVar.j.l(new bod(4, i));
                return;
            }
            return;
        }
        this.d = true;
        this.e = elapsedRealtime;
        this.c = o;
        bnj bnjVar = bocVar.d;
        bnjVar.c(4);
        bnjVar.j(4, this.b);
    }
}
