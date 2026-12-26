package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cag implements Handler.Callback {
    public final cji a;
    public can e;
    public long f;
    public boolean g;
    public boolean h;
    public boolean i;
    public final qff j;
    public final TreeMap d = new TreeMap();
    public final Handler c = boj.M(this);
    public final cqh b = new cqh();

    public cag(can canVar, qff qffVar, cji cjiVar) {
        this.e = canVar;
        this.j = qffVar;
        this.a = cjiVar;
    }

    public final void a() {
        if (this.g) {
            this.h = true;
            this.g = false;
            bzy bzyVar = (bzy) this.j.a;
            bzyVar.n.removeCallbacks(bzyVar.e);
            bzyVar.p();
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (this.i) {
            return true;
        }
        if (message.what != 1) {
            return false;
        }
        csc cscVar = (csc) message.obj;
        long j = cscVar.a;
        long j2 = cscVar.b;
        TreeMap treeMap = this.d;
        Long valueOf = Long.valueOf(j2);
        Long l = (Long) treeMap.get(valueOf);
        if (l == null) {
            treeMap.put(valueOf, Long.valueOf(j));
            return true;
        }
        if (l.longValue() <= j) {
            return true;
        }
        treeMap.put(valueOf, Long.valueOf(j));
        return true;
    }
}
