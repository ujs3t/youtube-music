package defpackage;

import android.os.IBinder;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class tzi implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public tzi(qff qffVar, zl zlVar, int i, String str, int i2, int i3) {
        this.$cid = i3;
        this.d = qffVar;
        this.c = zlVar;
        this.b = i;
        this.e = str;
        this.a = i2;
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // java.lang.Runnable
    public final void run() {
        bii biiVar;
        int i = this.$cid;
        Object obj = this.c;
        if (i == 0) {
            tzj tzjVar = (tzj) obj;
            if (tzjVar.a.get()) {
                tzjVar.b();
                return;
            }
            Object obj2 = this.d;
            int i2 = this.b;
            int i3 = this.a;
            if (i3 < i2 - 1) {
                tzl.c(this.e, tzjVar, i2, (aks) obj2, i3 + 1);
                return;
            } else {
                ((aks) obj2).b(Boolean.TRUE);
                tzjVar.b();
                return;
            }
        }
        zl zlVar = (zl) obj;
        IBinder e = zlVar.e();
        bix bixVar = (bix) ((qff) this.d).a;
        agb agbVar = bixVar.c;
        agbVar.remove(e);
        Iterator it = bixVar.b.iterator();
        while (true) {
            if (!it.hasNext()) {
                biiVar = null;
                break;
            }
            bii biiVar2 = (bii) it.next();
            int i4 = biiVar2.c;
            if (i4 == this.b) {
                biiVar = (TextUtils.isEmpty(this.e) || this.a <= 0) ? new bii(bixVar, biiVar2.a, biiVar2.b, i4, zlVar) : null;
                it.remove();
            }
        }
        if (biiVar == null) {
            biiVar = new bii(bixVar, (String) this.e, this.a, this.b, zlVar);
        }
        agbVar.put(e, biiVar);
        try {
            e.linkToDeath(biiVar, 0);
        } catch (RemoteException unused) {
            Log.w("MBServiceCompat", "IBinder is already dead.");
        }
    }

    public /* synthetic */ tzi(tzj tzjVar, int i, int i2, aks aksVar, Executor executor, int i3) {
        this.$cid = i3;
        this.c = tzjVar;
        this.a = i;
        this.b = i2;
        this.d = aksVar;
        this.e = executor;
    }
}
