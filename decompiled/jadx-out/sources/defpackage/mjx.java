package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mjx implements ThreadFactory {
    private int c;
    public final Object a = new Object();
    public final AtomicInteger b = new AtomicInteger(0);
    private aiik d = null;

    public mjx(int i) {
        this.c = i;
    }

    public final void a(int i) {
        synchronized (this.a) {
            if (this.c == i) {
                return;
            }
            this.c = i;
            Object obj = this.d;
            while (obj != null) {
                Object obj2 = ((aiik) obj).c;
                mjv k = ((aiik) obj).k();
                if (k == null) {
                    b((aiik) obj);
                } else {
                    k.a(i);
                }
                obj = obj2;
            }
            this.b.set(0);
        }
    }

    public final void b(aiik aiikVar) {
        Object obj = aiikVar.b;
        if (obj != null) {
            ((aiik) obj).c = aiikVar.c;
        } else if (this.d == aiikVar) {
            this.d = (aiik) aiikVar.c;
        }
        Object obj2 = aiikVar.c;
        if (obj2 != null) {
            ((aiik) obj2).b = obj;
        }
        aiikVar.b = null;
        aiikVar.c = null;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        mjv mjvVar = new mjv(runnable);
        aiik aiikVar = new aiik(mjvVar);
        mjvVar.a = new dta(this, aiikVar, mjvVar, 9);
        mjvVar.b = new dvu(this, aiikVar, 6, (char[]) null);
        synchronized (this.a) {
            AtomicInteger atomicInteger = this.b;
            if (atomicInteger.incrementAndGet() >= 10) {
                Object obj = this.d;
                while (obj != null) {
                    Object obj2 = ((aiik) obj).c;
                    if (((aiik) obj).k() == null) {
                        b((aiik) obj);
                    }
                    obj = obj2;
                }
                atomicInteger.set(0);
            }
            aiik aiikVar2 = this.d;
            if (aiikVar2 != null) {
                aiikVar2.b = aiikVar;
                aiikVar.c = aiikVar2;
            }
            this.d = aiikVar;
            mjvVar.a(this.c);
        }
        return mjvVar;
    }
}
