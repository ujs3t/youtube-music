package defpackage;

import java.util.Deque;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiih implements Runnable {
    private final /* synthetic */ int $cid;
    Runnable a;
    final /* synthetic */ Object b;

    public aiih(Object obj, int i) {
        this.$cid = i;
        this.b = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0163, code lost:
    
        r7 = r7 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0164, code lost:
    
        r14.a.run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x00ec, code lost:
    
        r7 = r7 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x016c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x016e, code lost:
    
        defpackage.aiii.a.a().logp(java.util.logging.Level.SEVERE, "com.google.common.util.concurrent.SequentialExecutor$QueueWorker", "workOnQueue", "Exception while executing runnable " + java.lang.String.valueOf(r14.a), (java.lang.Throwable) r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0198, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x019b, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x00ed, code lost:
    
        r14.a.run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00f6, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00f7, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00f8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00fb, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00dd, code lost:
    
        if (r7 == false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0051, code lost:
    
        r7 = r7 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0052, code lost:
    
        r14.a.run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0082, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0085, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x005a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x005c, code lost:
    
        defpackage.aisw.a.logp(java.util.logging.Level.SEVERE, "com.google.firebase.concurrent.SequentialExecutor$QueueWorker", "workOnQueue", "Exception while executing runnable " + java.lang.String.valueOf(r14.a), (java.lang.Throwable) r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0042, code lost:
    
        if (r7 == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:?, code lost:
    
        return;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i = this.$cid;
        boolean z = false;
        boolean z2 = false;
        if (i == 0) {
            while (true) {
                try {
                    try {
                        Object obj = this.b;
                        Deque deque = ((aiii) obj).b;
                        synchronized (deque) {
                            if (!z) {
                                if (((aiii) obj).d != 4) {
                                    ((aiii) obj).c++;
                                    ((aiii) obj).d = 4;
                                }
                            }
                            Runnable runnable = (Runnable) deque.poll();
                            this.a = runnable;
                            if (runnable == null) {
                                ((aiii) this.b).d = 1;
                            }
                        }
                        if (!z2) {
                            return;
                        }
                        z = true;
                    } finally {
                        if (z2) {
                            Thread.currentThread().interrupt();
                        }
                    }
                } catch (Error e) {
                    Object obj2 = this.b;
                    synchronized (((aiii) obj2).b) {
                        ((aiii) obj2).d = 1;
                        throw e;
                    }
                }
            }
            return;
        }
        if (i != 1) {
            while (true) {
                try {
                    try {
                        Object obj3 = this.b;
                        Deque deque2 = ((aisw) obj3).b;
                        synchronized (deque2) {
                            if (!z) {
                                if (((aisw) obj3).d != 4) {
                                    ((aisw) obj3).c++;
                                    ((aisw) obj3).d = 4;
                                }
                            }
                            Runnable runnable2 = (Runnable) deque2.poll();
                            this.a = runnable2;
                            if (runnable2 == null) {
                                ((aisw) this.b).d = 1;
                            }
                        }
                        if (!z2) {
                            return;
                        }
                        z = true;
                    } finally {
                        if (z2) {
                            Thread.currentThread().interrupt();
                        }
                    }
                } catch (Error e2) {
                    Object obj4 = this.b;
                    synchronized (((aisw) obj4).b) {
                        ((aisw) obj4).d = 1;
                        throw e2;
                    }
                }
            }
            Thread.currentThread().interrupt();
            return;
        }
        while (true) {
            try {
                try {
                    Object obj5 = this.b;
                    Deque deque3 = ((fjp) obj5).a;
                    synchronized (deque3) {
                        if (!z) {
                            if (((fjp) obj5).c != 4) {
                                ((fjp) obj5).b++;
                                ((fjp) obj5).c = 4;
                            }
                        }
                        Runnable runnable3 = (Runnable) deque3.poll();
                        this.a = runnable3;
                        if (runnable3 == null) {
                            ((fjp) obj5).c = 1;
                        }
                    }
                    if (!z2) {
                        return;
                    }
                    z = true;
                } finally {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                }
            } catch (Error e3) {
                Object obj6 = this.b;
                synchronized (((fjp) obj6).a) {
                    ((fjp) obj6).c = 1;
                    throw e3;
                }
            }
        }
        Thread.currentThread().interrupt();
    }

    public final String toString() {
        int i = this.$cid;
        if (i == 0) {
            Runnable runnable = this.a;
            if (runnable != null) {
                return a.cY((byte) 125, runnable, "SequentialExecutorWorker{running=");
            }
            return "SequentialExecutorWorker{state=" + a.bL(((aiii) this.b).d) + '}';
        }
        Runnable runnable2 = this.a;
        if (i != 1) {
            if (runnable2 != null) {
                return a.cY((byte) 125, runnable2, "SequentialExecutorWorker{running=");
            }
            return "SequentialExecutorWorker{state=" + a.bL(((aisw) this.b).d) + '}';
        }
        if (runnable2 != null) {
            return a.cY((byte) 125, runnable2, "SequentialLithoHandler{running=");
        }
        return "SequentialLithoHandler{state=" + a.bL(((fjp) this.b).c) + '}';
    }
}
