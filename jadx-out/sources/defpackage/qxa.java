package defpackage;

import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes.dex */
abstract class qxa {
    final Object a;
    public final String b;
    public final qwy[] c;
    HashMap d;
    public int e;
    private final axpa f;
    private boolean g = true;

    public qxa(String str, axpa axpaVar, qwy... qwyVarArr) {
        this.b = str;
        this.c = qwyVarArr;
        int length = qwyVarArr.length;
        HashMap hashMap = new HashMap(length > 0 ? 10 : 1);
        this.d = hashMap;
        if (length == 0) {
            hashMap.put(qws.b, a());
        }
        this.e = 0;
        this.f = axpaVar;
        this.a = new Object();
    }

    public abstract qwt a();

    public final void c() {
        this.g = false;
    }

    protected final void d(Object obj, qws qwsVar) {
        synchronized (this.a) {
            qwt qwtVar = (qwt) this.d.get(qwsVar);
            if (qwtVar == null) {
                qwtVar = a();
                this.d.put(qwsVar, qwtVar);
            }
            qwtVar.b(obj);
            this.e++;
        }
        qxb qxbVar = ((qxc) this.f).a;
        if (qxbVar != null) {
            qxf qxfVar = (qxf) qxbVar;
            if (qxfVar.e) {
                int i = 2;
                if (qxfVar.c > 0) {
                    AtomicLong atomicLong = qxfVar.f;
                    if (atomicLong.incrementAndGet() >= qxfVar.c) {
                        Object obj2 = qxfVar.h;
                        synchronized (obj2) {
                            if (atomicLong.get() >= ((qxf) qxbVar).c) {
                                synchronized (obj2) {
                                    try {
                                        ScheduledFuture scheduledFuture = ((qxf) qxbVar).g;
                                        if (scheduledFuture == null || scheduledFuture.isDone() || ((qxf) qxbVar).g.isCancelled()) {
                                            ((qxf) qxbVar).g = ((qxf) qxbVar).a.schedule(new qvz(qxbVar, i), 1L, TimeUnit.MILLISECONDS);
                                        } else if (((qxf) qxbVar).g.getDelay(TimeUnit.MILLISECONDS) > 100) {
                                            ((qxf) qxbVar).b();
                                            ((qxf) qxbVar).g = ((qxf) qxbVar).a.schedule(new qvz(qxbVar, i), 1L, TimeUnit.MILLISECONDS);
                                        }
                                    } finally {
                                    }
                                }
                                return;
                            }
                        }
                    }
                }
                synchronized (qxfVar.h) {
                    ScheduledFuture scheduledFuture2 = ((qxf) qxbVar).g;
                    if (scheduledFuture2 == null || scheduledFuture2.isDone() || ((qxf) qxbVar).g.isCancelled()) {
                        ((qxf) qxbVar).g = ((qxf) qxbVar).a.schedule(new qvz(qxbVar, i), ((qxf) qxbVar).d, TimeUnit.MILLISECONDS);
                    }
                }
            }
        }
    }

    protected final void e(Object... objArr) {
        qwy[] qwyVarArr = this.c;
        int length = qwyVarArr.length;
        int length2 = objArr.length;
        if (length != length2) {
            throw new IllegalArgumentException();
        }
        if (this.g) {
            for (int i = 0; i < length2; i++) {
                Object obj = objArr[i];
                if (obj == null) {
                    throw new NullPointerException("Streamz " + this.b + " has null parameter: " + Arrays.toString(objArr));
                }
                if (!qwyVarArr[i].b.isInstance(obj)) {
                    String str = this.b;
                    String obj2 = obj.toString();
                    String valueOf = String.valueOf(obj.getClass());
                    qwy qwyVar = qwyVarArr[i];
                    throw new IllegalArgumentException("Streamz " + str + " has parameter {index: " + i + ", value: " + obj2 + ", type: " + valueOf + "}, but expected: {name: " + qwyVar.a + ", type: " + qwyVar.b.toString() + '}');
                }
            }
        }
    }

    final void f(qwy... qwyVarArr) {
        qwy[] qwyVarArr2 = this.c;
        if (Arrays.equals(qwyVarArr2, qwyVarArr)) {
            return;
        }
        throw new qxe("Streamz " + this.b + " with field diffs: " + Arrays.toString(qwyVarArr2) + " and " + Arrays.toString(qwyVarArr));
    }
}
