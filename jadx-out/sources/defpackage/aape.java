package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aape implements aapr {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/net/request/AsyncRequester");
    public final aapr b;
    private final Executor c;

    public aape(Executor executor, aapr aaprVar) {
        this.c = executor;
        this.b = aaprVar;
    }

    @Override // defpackage.aapr
    public final void a(Object obj, tdr tdrVar) {
        obj.getClass();
        try {
            this.c.execute(agza.i(new zks(this, obj, tdrVar, 16)));
        } catch (RejectedExecutionException e) {
            tdrVar.jM(obj, e);
        }
    }
}
