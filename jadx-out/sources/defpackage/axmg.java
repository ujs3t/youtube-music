package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axmg extends awnu {
    public static final /* synthetic */ int b = 0;

    @Override // defpackage.awnu
    public final awnt a() {
        return new axmf();
    }

    @Override // defpackage.awnu
    public final awog c(Runnable runnable, long j, TimeUnit timeUnit) {
        try {
            timeUnit.sleep(j);
            auya.aK(runnable).run();
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            auya.aL(e);
        }
        return awpk.a;
    }

    @Override // defpackage.awnu
    public final awog e(Runnable runnable) {
        auya.aK(runnable).run();
        return awpk.a;
    }
}
