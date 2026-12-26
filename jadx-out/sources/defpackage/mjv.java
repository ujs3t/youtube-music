package defpackage;

import android.os.Process;
import com.google.cardboard.sdk.R;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mjv extends Thread {
    public Runnable a;
    public Runnable b;
    public final mke c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mjv(Runnable runnable) {
        super(runnable);
        runnable.getClass();
        this.c = new mke(this, -1, false, -21, true, true);
    }

    public final void a(int i) {
        mke mkeVar = this.c;
        if (!mkeVar.c) {
            throw new IllegalStateException("Cannot override priority of non-boostable thread");
        }
        while (true) {
            AtomicLong atomicLong = mkeVar.f;
            long j = atomicLong.get();
            long e = mkd.e(j, false, false, false, i, 0, 0L, 119);
            if (!mkd.c(j)) {
                if (mkd.f(mkd.d(j), mkd.a(j, 2), mkd.a(j, 1), mkd.a(j, 0)) == mkd.f(mkd.d(e), mkd.a(e, 2), mkd.a(e, 1), mkd.a(e, 0))) {
                    if (atomicLong.compareAndSet(j, e)) {
                        return;
                    }
                } else if (atomicLong.compareAndSet(j, mkd.e(e, false, true, false, 0, 0, 0L, R.styleable.AppCompatTheme_windowMinWidthMinor))) {
                    mkeVar.a(mkd.f(mkd.d(j), mkd.a(j, 2), mkd.a(j, 1), mkd.a(j, 0)));
                    return;
                }
            } else if (atomicLong.compareAndSet(j, e)) {
                return;
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        AtomicLong atomicLong;
        long j;
        mke mkeVar = this.c;
        mkeVar.b = Process.myTid();
        do {
            atomicLong = mkeVar.f;
            j = atomicLong.get();
        } while (!atomicLong.compareAndSet(j, mkd.e(j, true, true, false, 0, 0, 0L, R.styleable.AppCompatTheme_windowMinWidthMajor)));
        if (!mkd.c(j)) {
            mkeVar.a(-21);
        }
        try {
            try {
                Runnable runnable = this.a;
                if (runnable == null) {
                    axtx.b("startedCallback");
                    runnable = null;
                }
                runnable.run();
                super.run();
                Runnable runnable2 = this.b;
                if (runnable2 == null) {
                    axtx.b("finishedCallback");
                    runnable2 = null;
                }
                runnable2.run();
                this.c.c();
            } catch (Throwable th) {
                th = th;
                Runnable runnable3 = this.b;
                if (runnable3 == null) {
                    axtx.b("finishedCallback");
                    runnable3 = null;
                }
                runnable3.run();
                this.c.c();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            this.c.c();
            throw th;
        }
    }
}
