package defpackage;

import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tga extends miz implements AutoCloseable, aiia {
    private final aiia a;
    private final tfz b;

    private tga(aiia aiiaVar, tfz tfzVar) {
        this.a = aiiaVar;
        this.b = tfzVar;
    }

    public static tga l(aiia aiiaVar, boolean z) {
        sub subVar = new sub(new aiii(aiiaVar));
        if (z) {
            subVar.d();
        }
        return new tga(aiiaVar, subVar.c());
    }

    @Override // defpackage.ahma
    /* renamed from: a */
    protected final /* synthetic */ Object b() {
        return this.a;
    }

    @Override // defpackage.miz, defpackage.aihi, defpackage.aihd, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        a.bs(this);
    }

    @Override // defpackage.aihd, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.b.execute(runnable);
    }

    @Override // defpackage.aihi
    protected final /* synthetic */ aihz f() {
        return this.a;
    }

    @Override // defpackage.aihd
    protected final /* synthetic */ ExecutorService g() {
        return this.a;
    }

    @Override // defpackage.miz
    protected final aiia h() {
        return this.a;
    }
}
