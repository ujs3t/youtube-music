package defpackage;

import android.os.MessageQueue;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afti implements MessageQueue.IdleHandler {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ afti(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        if (this.$cid != 0) {
            Object obj = this.a;
            ((aavh) obj).k.execute(new aany(obj, 13));
        } else {
            ((aftj) this.a).a();
        }
        return false;
    }
}
