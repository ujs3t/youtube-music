package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aiga implements aihj {
    final /* synthetic */ aigm a;
    final /* synthetic */ Executor b;

    public aiga(aigm aigmVar, Executor executor) {
        this.a = aigmVar;
        this.b = executor;
    }

    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
        this.a.c.b.a.s((AutoCloseable) obj, this.b);
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
    }
}
