package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import java.io.IOException;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cjx implements cjy {
    public static final zhx d = new zhx(2, -9223372036854775807L);
    public static final zhx e = new zhx(3, -9223372036854775807L);
    public final cks a;
    public cjt b;
    public IOException c;

    public cjx(String str) {
        int i = boj.a;
        this.a = new ckr(Executors.newSingleThreadExecutor(new lft("ExoPlayer:Loader:".concat(str), 1)), new cbh(3));
    }

    public final void b() {
        cjt cjtVar = this.b;
        cjtVar.getClass();
        cjtVar.a(false);
    }

    public final void c() {
        this.c = null;
    }

    public final void d(int i) {
        IOException iOException = this.c;
        if (iOException != null) {
            throw iOException;
        }
        cjt cjtVar = this.b;
        if (cjtVar != null) {
            if (i == Integer.MIN_VALUE) {
                i = cjtVar.a;
            }
            IOException iOException2 = cjtVar.b;
            if (iOException2 != null && cjtVar.c > i) {
                throw iOException2;
            }
        }
    }

    public final void e(cjv cjvVar) {
        cjt cjtVar = this.b;
        if (cjtVar != null) {
            cjtVar.a(true);
        }
        if (cjvVar != null) {
            this.a.execute(new wl(cjvVar, 3));
        }
        ckr ckrVar = (ckr) this.a;
        ckrVar.b.r(ckrVar.a);
    }

    public final boolean f() {
        return this.c != null;
    }

    public final boolean g() {
        return this.b != null;
    }

    public final void h(cju cjuVar, cjs cjsVar, int i) {
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        this.c = null;
        new cjt(this, myLooper, cjuVar, cjsVar, i, SystemClock.elapsedRealtime()).b(0L);
    }
}
