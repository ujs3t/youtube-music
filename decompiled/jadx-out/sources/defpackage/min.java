package defpackage;

import android.os.StrictMode;
import java.util.concurrent.ThreadFactory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class min implements ThreadFactory {
    public final /* synthetic */ ThreadFactory a;
    public final /* synthetic */ StrictMode.ThreadPolicy.Builder b;
    public final /* synthetic */ kqf c;

    public /* synthetic */ min(kqf kqfVar, ThreadFactory threadFactory, StrictMode.ThreadPolicy.Builder builder) {
        this.c = kqfVar;
        this.a = threadFactory;
        this.b = builder;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return this.a.newThread(new dta((Object) this.c, (Object) this.b, (Object) runnable, 8, (byte[]) null));
    }
}
