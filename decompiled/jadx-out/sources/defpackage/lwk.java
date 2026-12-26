package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lwk extends kvr {
    public final List a;

    public lwk(kvs kvsVar) {
        super(kvsVar);
        this.a = new ArrayList();
        this.e.c("TaskOnStopCallback", this);
    }

    @Override // defpackage.kvr
    public final void j() {
        List list = this.a;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                lwg lwgVar = (lwg) ((WeakReference) it.next()).get();
                if (lwgVar != null) {
                    lwgVar.a();
                }
            }
            list.clear();
        }
    }
}
