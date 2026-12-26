package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tkm implements awnp, aywl {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/common/lifecycle/rx/LifecycleSubscribingObserver");
    private final Callable b;
    private awog c;

    public tkm(Callable callable) {
        this.b = callable;
    }

    private final void f() {
        awog awogVar = this.c;
        if (awogVar != null && !awogVar.iQ()) {
            this.c.dispose();
        }
        this.c = null;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        f();
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(th)).k("com/google/android/libraries/youtube/common/lifecycle/rx/LifecycleSubscribingObserver", "onError", 82, "LifecycleSubscribingObserver.java")).w("Lifecycle-scoped subscription disposed due to unrelated error in lifecycle: %s", this.b);
    }

    @Override // defpackage.awnp
    public final /* bridge */ /* synthetic */ void c(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            f();
            return;
        }
        if (this.c == null) {
            try {
                awog awogVar = (awog) this.b.call();
                awogVar.getClass();
                this.c = awogVar;
            } catch (Exception e) {
                throw new tkl(e);
            }
        }
    }

    @Override // defpackage.aywl
    public final void e(aywm aywmVar) {
        aywmVar.lx(Long.MAX_VALUE);
    }

    @Override // defpackage.awnp
    public final void lw() {
        f();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
    }
}
