package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afus implements tgd {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/systemhealth/termination/LogMoreOnExceptionTaskListener");
    private final axpa b;

    public afus(axpa axpaVar) {
        this.b = axpaVar;
    }

    @Override // defpackage.tgd
    public final void a(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(th)).k("com/google/android/libraries/youtube/systemhealth/termination/LogMoreOnExceptionTaskListener", "onThrowable", (char) 30, "LogMoreOnExceptionTaskListener.java")).t("Background Thread Uncaught Exception, log serverside");
        ((aixg) this.b.jg()).i(Thread.currentThread(), th);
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
