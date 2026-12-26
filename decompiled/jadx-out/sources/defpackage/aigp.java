package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aigp extends aigq {
    final /* synthetic */ aigr a;
    private final Callable c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aigp(aigr aigrVar, Callable callable, Executor executor) {
        super(aigrVar, executor);
        this.a = aigrVar;
        callable.getClass();
        this.c = callable;
    }

    @Override // defpackage.aihv
    public final Object a() {
        return this.c.call();
    }

    @Override // defpackage.aihv
    public final String b() {
        return this.c.toString();
    }

    @Override // defpackage.aigq
    public final void c(Object obj) {
        this.a.set(obj);
    }
}
