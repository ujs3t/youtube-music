package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.util.SparseArray;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class krs implements Handler.Callback {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ krs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v6, types: [bnj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [bnn, java.lang.Object] */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            dbq dbqVar = (dbq) obj;
            ?? r8 = dbqVar.c;
            r8.getClass();
            Iterator it = ((CopyOnWriteArraySet) dbqVar.e).iterator();
            while (it.hasNext()) {
                bno bnoVar = (bno) it.next();
                if (!bnoVar.c && bnoVar.b) {
                    bju g = bnoVar.d.g();
                    bnoVar.d = new afuc(null, null);
                    bnoVar.b = false;
                    r8.a(bnoVar.a, g);
                }
                ?? r4 = dbqVar.f;
                r4.getClass();
                if (r4.d(1)) {
                    break;
                }
            }
        } else {
            int i2 = message.arg1;
            synchronized (obj) {
                SparseArray sparseArray = ((krt) obj).d;
                krv krvVar = (krv) sparseArray.get(i2);
                if (krvVar == null) {
                    Log.w("MessengerIpcClient", a.cB(i2, "Received response for unknown request: "));
                } else {
                    sparseArray.remove(i2);
                    ((krt) obj).d();
                    Bundle data = message.getData();
                    if (data.getBoolean("unsupported", false)) {
                        krvVar.c(new krw("Not supported by GmsCore", null));
                    } else {
                        krvVar.a(data);
                    }
                }
            }
        }
        return true;
    }
}
