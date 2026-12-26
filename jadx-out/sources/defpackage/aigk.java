package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aigk {
    final AtomicReference a = new AtomicReference(aigl.a);
    public final aige b;
    public final aihq c;

    public aigk(aihq aihqVar, aige aigeVar) {
        this.c = aihqVar;
        this.b = aigeVar;
    }

    final void a(aige aigeVar) {
        b(aigl.a, aigl.b);
        aigeVar.b(this.b, MoreExecutors.directExecutor());
    }

    public final void b(aigl aiglVar, aigl aiglVar2) {
        ahxw.bJ(c(aiglVar, aiglVar2), "Expected status to be %s, but it was %s", aiglVar, aiglVar2);
    }

    final boolean c(aigl aiglVar, aigl aiglVar2) {
        return a.bx(this.a, aiglVar, aiglVar2);
    }

    final aihq d() {
        aigk aigkVar;
        if (c(aigl.a, aigl.c)) {
            aigkVar = this;
            aigm.a.a().logp(Level.FINER, "com.google.common.util.concurrent.ClosingFuture$State", "finishToFuture", "will close {0}", aigkVar);
            aigkVar.c.addListener(new aavj(aigkVar, 20), MoreExecutors.directExecutor());
        } else {
            aigkVar = this;
            int ordinal = ((aigl) aigkVar.a.get()).ordinal();
            if (ordinal == 0) {
                throw new AssertionError();
            }
            if (ordinal == 1) {
                throw new IllegalStateException("Cannot call finishToFuture() after deriving another step");
            }
            if (ordinal == 2 || ordinal == 3 || ordinal == 4) {
                throw new IllegalStateException("Cannot call finishToFuture() twice");
            }
            if (ordinal == 5) {
                throw new IllegalStateException("Cannot call finishToFuture() after calling finishToValueAndCloser()");
            }
        }
        return aigkVar.c;
    }

    public final String toString() {
        ahhr ahhrVar = new ahhr("ClosingFuture");
        ahhrVar.b("status", this.a.get());
        ahhrVar.a(this.c);
        return ahhrVar.toString();
    }
}
