package defpackage;

import java.util.List;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class miw extends miz {
    final /* synthetic */ aiia a;
    final /* synthetic */ axpa b;

    public miw(aiia aiiaVar, axpa axpaVar) {
        this.a = aiiaVar;
        this.b = axpaVar;
    }

    @Override // defpackage.ahma
    /* renamed from: a */
    public final /* synthetic */ Object b() {
        return this.a;
    }

    @Override // defpackage.aihd, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.a.execute(new mix(runnable, this.b));
    }

    @Override // defpackage.aihi
    public final /* synthetic */ aihz f() {
        return this.a;
    }

    @Override // defpackage.aihd
    public final /* synthetic */ ExecutorService g() {
        return this.a;
    }

    @Override // defpackage.miz
    public final aiia h() {
        return this.a;
    }

    @Override // defpackage.aihd, java.util.concurrent.ExecutorService
    public final void shutdown() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.aihd, java.util.concurrent.ExecutorService
    public final List shutdownNow() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ahma
    public final String toString() {
        return "ExceptionHandling[" + super.toString() + ']';
    }
}
