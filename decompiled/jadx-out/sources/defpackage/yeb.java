package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yeb {
    static final long a;
    public final Handler b;
    public final xqr c;
    public final tig d;
    final yea e;
    final ydz f;
    long g;
    public final acsr h;
    public final zyb i;
    private final tnm j;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        a = 60000L;
    }

    public yeb(acsr acsrVar, xqr xqrVar, tnm tnmVar, tig tigVar) {
        Handler handler = new Handler(Looper.getMainLooper());
        zyb zybVar = new zyb();
        this.g = 0L;
        acsrVar.getClass();
        this.h = acsrVar;
        xqrVar.getClass();
        this.c = xqrVar;
        this.b = handler;
        tnmVar.getClass();
        this.j = tnmVar;
        tigVar.getClass();
        this.d = tigVar;
        this.i = zybVar;
        this.e = new yea(this);
        this.f = new ydz(this);
    }

    public final void a() {
        this.g = 0L;
        Handler handler = this.b;
        ydz ydzVar = this.f;
        handler.removeCallbacks(ydzVar);
        tnm tnmVar = this.j;
        if (tnmVar.j() && tnmVar.k(1)) {
            handler.postDelayed(ydzVar, a);
        }
    }
}
