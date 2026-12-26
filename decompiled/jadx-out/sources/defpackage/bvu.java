package defpackage;

import android.os.SystemClock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bvu implements bux {
    public bku a = bku.a;
    private boolean b;
    private long c;
    private long d;

    @Override // defpackage.bux
    public final long a() {
        long j = this.c;
        if (!this.b) {
            return j;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.d;
        return j + (this.a.b == 1.0f ? boj.B(elapsedRealtime) : elapsedRealtime * r6.d);
    }

    @Override // defpackage.bux
    public final bku b() {
        return this.a;
    }

    public final void c(long j) {
        this.c = j;
        if (this.b) {
            this.d = SystemClock.elapsedRealtime();
        }
    }

    public final void e() {
        if (this.b) {
            return;
        }
        this.d = SystemClock.elapsedRealtime();
        this.b = true;
    }

    public final void f() {
        if (this.b) {
            c(a());
            this.b = false;
        }
    }

    @Override // defpackage.bux
    public final void gF(bku bkuVar) {
        if (this.b) {
            c(a());
        }
        this.a = bkuVar;
    }

    @Override // defpackage.bux
    public final /* synthetic */ boolean gG() {
        return false;
    }
}
