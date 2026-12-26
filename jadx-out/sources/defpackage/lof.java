package defpackage;

import android.os.Process;
import java.util.concurrent.BlockingQueue;

/* compiled from: PG */
/* loaded from: classes.dex */
final class lof extends Thread {
    final /* synthetic */ log a;
    private final BlockingQueue c;
    private boolean d = false;
    private final Object b = new Object();

    public lof(log logVar, String str, BlockingQueue blockingQueue) {
        this.a = logVar;
        this.c = blockingQueue;
        setName(str);
    }

    private final void b() {
        log logVar = this.a;
        Object obj = logVar.d;
        synchronized (obj) {
            if (!this.d) {
                logVar.e.release();
                obj.notifyAll();
                if (this == logVar.b) {
                    logVar.b = null;
                } else if (this == logVar.c) {
                    logVar.c = null;
                } else {
                    logVar.aM().c.a("Current scheduler thread is neither worker nor network");
                }
                this.d = true;
            }
        }
    }

    private final void c(InterruptedException interruptedException) {
        this.a.aM().f.b(String.valueOf(getName()).concat(" was interrupted"), interruptedException);
    }

    public final void a() {
        Object obj = this.b;
        synchronized (obj) {
            obj.notifyAll();
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z = false;
        while (!z) {
            try {
                this.a.e.acquire();
                z = true;
            } catch (InterruptedException e) {
                c(e);
            }
        }
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            while (true) {
                BlockingQueue blockingQueue = this.c;
                loe loeVar = (loe) blockingQueue.poll();
                if (loeVar != null) {
                    Process.setThreadPriority(true != loeVar.a ? 10 : threadPriority);
                    loeVar.run();
                } else {
                    Object obj = this.b;
                    synchronized (obj) {
                        if (blockingQueue.peek() == null) {
                            boolean z2 = this.a.f;
                            try {
                                obj.wait(30000L);
                            } catch (InterruptedException e2) {
                                c(e2);
                            }
                        }
                    }
                    synchronized (this.a.d) {
                        if (this.c.peek() == null) {
                            b();
                            return;
                        }
                    }
                }
            }
        } finally {
            b();
        }
    }
}
