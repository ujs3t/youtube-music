package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiha extends AtomicReference implements Executor, Runnable {
    Executor a;
    aiiq b;
    Thread c;
    avtb d;

    public aiha(Executor executor, avtb avtbVar) {
        super(aigz.a);
        this.a = executor;
        this.d = avtbVar;
    }

    public final boolean a() {
        return compareAndSet(aigz.a, aigz.b);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (get() == aigz.b) {
            this.a = null;
            this.d = null;
            return;
        }
        this.c = Thread.currentThread();
        aiiq aiiqVar = (aiiq) runnable;
        try {
            avtb avtbVar = this.d;
            avtbVar.getClass();
            Object obj = avtbVar.a;
            if (((aihb) obj).a == this.c) {
                this.d = null;
                if (((aihb) obj).b != null) {
                    throw new IllegalStateException();
                }
                ((aihb) obj).b = aiiqVar;
                Executor executor = this.a;
                executor.getClass();
                ((aihb) obj).c = executor;
                this.a = null;
            } else {
                Executor executor2 = this.a;
                executor2.getClass();
                this.a = null;
                this.b = aiiqVar;
                try {
                    executor2.execute(this);
                } catch (RejectedExecutionException e) {
                    a();
                    aiiqVar.setException(e);
                }
            }
        } finally {
            this.c = null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Executor executor;
        Thread currentThread = Thread.currentThread();
        if (currentThread != this.c) {
            aiiq aiiqVar = this.b;
            aiiqVar.getClass();
            this.b = null;
            aiiqVar.run();
            return;
        }
        aihb aihbVar = new aihb();
        aihbVar.a = currentThread;
        avtb avtbVar = this.d;
        avtbVar.getClass();
        avtbVar.a = aihbVar;
        this.d = null;
        try {
            aiiq aiiqVar2 = this.b;
            aiiqVar2.getClass();
            this.b = null;
            aiiqVar2.run();
            while (true) {
                aiiq aiiqVar3 = aihbVar.b;
                if (aiiqVar3 == null || (executor = aihbVar.c) == null) {
                    break;
                }
                aihbVar.b = null;
                aihbVar.c = null;
                try {
                    executor.execute(aiiqVar3);
                } catch (RejectedExecutionException e) {
                    aiiqVar3.setException(e);
                }
            }
        } finally {
            aihbVar.a = null;
        }
    }
}
