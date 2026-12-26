package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agzp {
    private final aigm a;

    public agzp(aigm aigmVar) {
        this.a = aigmVar;
    }

    public final agzp a(aigf aigfVar, Executor executor) {
        return new agzp(this.a.c(agza.f(aigfVar), executor));
    }

    public final agzq b() {
        return agzq.f(this.a.g());
    }

    public final String toString() {
        return "PropagatedClosingFuture[" + this.a.toString() + ']';
    }
}
