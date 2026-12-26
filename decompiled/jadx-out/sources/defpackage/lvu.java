package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lvu implements lwg {
    public final lvt a;
    public final lwl b;
    private final Executor c;

    public lvu(Executor executor, lvt lvtVar, lwl lwlVar) {
        this.c = executor;
        this.a = lvtVar;
        this.b = lwlVar;
    }

    @Override // defpackage.lwg
    public final void a() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.lwg
    public final void b(lwf lwfVar) {
        this.c.execute(new jhs(this, lwfVar, 11, (char[]) null));
    }
}
