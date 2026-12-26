package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kkz {
    public static final /* synthetic */ int a = 0;
    private final long b;
    private final Handler c = new agmt(Looper.getMainLooper(), (byte[]) null);
    private final lwt d;

    static {
        new kom("AnalyticsConsent", null);
    }

    public kkz(Context context, long j) {
        this.d = lwx.a(context);
        this.b = j;
    }

    public final synchronized lwf a() {
        kqf kqfVar;
        kqfVar = new kqf((char[]) null, (byte[]) null);
        lwf a2 = this.d.a();
        int i = 2;
        a2.q(new kkw(kqfVar, i));
        a2.p(new kky(kqfVar, 0));
        this.c.postDelayed(new kkt(kqfVar, i), this.b * 1000);
        return (lwf) kqfVar.a;
    }
}
