package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tfw implements tgd {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/common/concurrent/DieOnExceptionTaskListener");
    private final Executor b;

    public tfw(Executor executor) {
        this.b = executor;
    }

    @Override // defpackage.tgd
    public final void a(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(th)).k("com/google/android/libraries/youtube/common/concurrent/DieOnExceptionTaskListener", "onThrowable", (char) 23, "DieOnExceptionTaskListener.java")).t("Crashing on uncaught exception");
        this.b.execute(new tfl(th, 4));
    }

    @Override // defpackage.tgd
    public final /* synthetic */ void c(Throwable th) {
        thd.aJ(this, th);
    }

    @Override // defpackage.tgd
    public final /* synthetic */ void b() {
    }

    @Override // defpackage.tgd
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.tgd
    public final /* synthetic */ void e() {
    }
}
