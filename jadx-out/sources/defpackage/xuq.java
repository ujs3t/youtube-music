package defpackage;

import android.os.MessageQueue;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class xuq implements MessageQueue.IdleHandler {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xuq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.Set] */
    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        if (this.$cid != 0) {
            Object obj = this.a;
            ((qfn) obj).a.schedule(new oge(obj, 4), 7000L, TimeUnit.MILLISECONDS);
        } else {
            qnq qnqVar = (qnq) this.a;
            if (!qnqVar.b) {
                qnqVar.b = true;
                ?? r5 = qnqVar.d;
                if (r5 != 0 && !r5.isEmpty()) {
                    Iterator it = r5.iterator();
                    while (it.hasNext()) {
                        ((xur) it.next()).a();
                    }
                }
            }
        }
        return false;
    }
}
