package defpackage;

import android.content.Context;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kjt {
    public static boolean a;
    public final Context b;
    public final knv c;
    public final kjo d;
    public final kkv e;
    public final kkh f;
    public Long h;
    public kkz i;
    public lkb k;
    private final ExecutorService l;
    public int j = 1;
    public final String g = UUID.randomUUID().toString();

    static {
        new kom("ClientCastAnalytics", null);
        a = true;
    }

    public kjt(Context context, knv knvVar, kjo kjoVar, kkv kkvVar, kkh kkhVar) {
        this.b = context;
        this.c = knvVar;
        this.d = kjoVar;
        this.e = kkvVar;
        this.f = kkhVar;
        mkf mkfVar = lfv.a;
        this.l = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool(new lhr(1, null)));
    }

    public final void a(aicn aicnVar, int i) {
        this.l.execute(new qe(this, aicnVar, i, 10, (byte[]) null));
    }
}
