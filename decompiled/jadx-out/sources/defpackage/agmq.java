package defpackage;

import java.util.Deque;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agmq implements Runnable {
    Runnable a;
    final /* synthetic */ agms b;

    public agmq(agms agmsVar) {
        this.b = agmsVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        r3 = r3 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        r7.a.run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0043, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        r7.a = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0046, code lost:
    
        throw r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002b A[Catch: all -> 0x0056, DONT_GENERATE, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0056, blocks: (B:3:0x0001, B:26:0x002b, B:41:0x004e, B:42:0x0055, B:6:0x0007, B:7:0x000b, B:12:0x0034, B:16:0x003f, B:19:0x0044, B:20:0x0046, B:32:0x0048), top: B:2:0x0001, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        agms agmsVar;
        try {
            qtj.c();
            boolean z = false;
            boolean z2 = false;
            while (true) {
                try {
                    agmsVar = this.b;
                    Deque deque = agmsVar.a;
                    synchronized (deque) {
                        if (!z) {
                            ahxw.bD(agmsVar.f == 2);
                            agmsVar.f = 3;
                        }
                        Runnable runnable = (Runnable) deque.poll();
                        this.a = runnable;
                        if (runnable == null) {
                            break;
                        }
                    }
                    if (z2) {
                        return;
                    } else {
                        return;
                    }
                    this.a = null;
                    z = true;
                } finally {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                }
            }
            agmsVar.f = 1;
        } catch (Throwable th) {
            agms agmsVar2 = this.b;
            synchronized (agmsVar2.a) {
                agmsVar2.f = 1;
                throw th;
            }
        }
    }

    public final String toString() {
        Runnable runnable = this.a;
        if (runnable != null) {
            return a.cY((byte) 125, runnable, "SequentialExecutorWorker{running=");
        }
        int i = this.b.f;
        return a.cE((byte) 125, i != 1 ? i != 2 ? i != 3 ? "null" : "RUNNING" : "QUEUED" : "IDLE", "SequentialExecutorWorker{state=");
    }
}
