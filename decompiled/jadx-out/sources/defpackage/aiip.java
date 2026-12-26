package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aiip extends aihv {
    final /* synthetic */ aiiq a;
    private final Callable b;

    public aiip(aiiq aiiqVar, Callable callable) {
        this.a = aiiqVar;
        callable.getClass();
        this.b = callable;
    }

    @Override // defpackage.aihv
    public final Object a() {
        return this.b.call();
    }

    @Override // defpackage.aihv
    public final String b() {
        return this.b.toString();
    }

    @Override // defpackage.aihv
    public final void d(Throwable th) {
        this.a.setException(th);
    }

    @Override // defpackage.aihv
    public final void e(Object obj) {
        this.a.set(obj);
    }

    @Override // defpackage.aihv
    public final boolean g() {
        return this.a.isDone();
    }
}
