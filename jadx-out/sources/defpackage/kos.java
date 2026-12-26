package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kos {
    public static final Object a = new Object();
    long b;
    long c;
    kor d;
    private final long e;
    private final String f;
    private final mnc g;

    public kos(long j, String str) {
        mnc mncVar = new mnc(new agmt(Looper.getMainLooper(), (byte[]) null));
        this.e = j;
        this.f = str;
        this.g = mncVar;
        this.b = -1L;
        this.c = 0L;
        new kom("RequestTracker", str);
    }

    private final void g(int i, Object obj) {
        kom.e();
        synchronized (a) {
            try {
                if (this.d != null) {
                    long currentTimeMillis = System.currentTimeMillis();
                    kor korVar = this.d;
                    lac.aw(korVar);
                    korVar.a(this.f, this.b, i, obj, this.c, currentTimeMillis);
                }
            } finally {
                a();
            }
        }
    }

    protected final void a() {
        this.b = -1L;
        this.d = null;
        synchronized (a) {
            this.g.b();
        }
    }

    public final void b(long j, kor korVar) {
        kor korVar2;
        long j2;
        long j3;
        long currentTimeMillis = System.currentTimeMillis();
        Object obj = a;
        synchronized (obj) {
            korVar2 = this.d;
            j2 = this.b;
            j3 = this.c;
            this.b = j;
            this.d = korVar;
            this.c = currentTimeMillis;
        }
        if (korVar2 != null) {
            korVar2.b(this.f, j2, j3, currentTimeMillis);
        }
        synchronized (obj) {
            mnc mncVar = this.g;
            kkt kktVar = new kkt(this, 4);
            long j4 = this.e;
            mncVar.b();
            mncVar.b = kktVar;
            ((Handler) mncVar.a).postDelayed(kktVar, j4);
        }
    }

    public final boolean c(long j) {
        boolean z;
        synchronized (a) {
            long j2 = this.b;
            z = false;
            if (j2 != -1 && j2 == j) {
                z = true;
            }
        }
        return z;
    }

    public final boolean d() {
        boolean z;
        synchronized (a) {
            z = this.b != -1;
        }
        return z;
    }

    public final void e(int i) {
        synchronized (a) {
            if (d()) {
                String.format(Locale.ROOT, "clearing request %d", Long.valueOf(this.b));
                g(i, null);
            }
        }
    }

    public final void f(long j, int i, Object obj) {
        synchronized (a) {
            if (c(j)) {
                String.format(Locale.ROOT, "request %d completed", Long.valueOf(j));
                g(i, obj);
            }
        }
    }
}
