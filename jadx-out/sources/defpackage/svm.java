package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class svm {
    public final tig a;
    public final Executor b;
    public final cg c;
    public final xsu d;
    public final acqd e;
    public slw f;
    public svq g;
    private final sth h;

    public svm(ryz ryzVar, tig tigVar, cg cgVar, xsu xsuVar, acqd acqdVar, Executor executor) {
        this.a = tigVar;
        this.c = cgVar;
        this.d = xsuVar;
        this.e = acqdVar;
        this.b = executor;
        svl svlVar = new svl(this);
        this.h = svlVar;
        ryzVar.a(svlVar);
    }
}
