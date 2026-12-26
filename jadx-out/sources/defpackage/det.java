package defpackage;

import java.util.Arrays;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
final /* synthetic */ class det extends axtw implements Function0 {
    public det(Object obj) {
        super(0, obj, deu.class, "onAutoCloseCallback", "onAutoCloseCallback()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final /* bridge */ /* synthetic */ Object invoke() {
        deu deuVar = (deu) this.receiver;
        synchronized (deuVar.i) {
            wb wbVar = deuVar.j;
            dex dexVar = deuVar.b.e;
            ReentrantLock reentrantLock = dexVar.a;
            reentrantLock.lock();
            try {
                boolean[] zArr = dexVar.c;
                Arrays.fill(zArr, 0, zArr.length, false);
                dexVar.d = true;
            } finally {
                reentrantLock.unlock();
            }
        }
        return axpu.a;
    }
}
