package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class des extends axtw implements axta {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public des(Object obj, int i) {
        super(1, obj, deu.class, "notifyInvalidatedObservers", "notifyInvalidatedObservers(Ljava/util/Set;)V", 0);
        this.$cid = i;
    }

    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                return ((axxo) this.receiver).a((axrk) obj);
            }
            ((jtr) this.receiver).a(((Boolean) obj).booleanValue());
            return axpu.a;
        }
        ((Set) obj).getClass();
        deu deuVar = (deu) this.receiver;
        ReentrantLock reentrantLock = deuVar.d;
        reentrantLock.lock();
        try {
            List M = auya.M(deuVar.c.values());
            reentrantLock.unlock();
            Iterator it = M.iterator();
            if (!it.hasNext()) {
                return axpu.a;
            }
            throw null;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public des(Object obj, int i, byte[] bArr) {
        super(1, obj, axxo.class, "await", "await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public des(Object obj, int i, char[] cArr) {
        super(1, obj, jtr.class, "setScreenAlwaysOn", "setScreenAlwaysOn(Z)V", 0);
        this.$cid = i;
    }
}
