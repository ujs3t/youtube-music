package defpackage;

import android.content.Context;
import android.util.Log;
import androidx.work.WorkerParameters;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dsf extends dtj {
    public final List a = new CopyOnWriteArrayList();

    @Override // defpackage.dtj
    public final dsr a(Context context, String str, WorkerParameters workerParameters) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            try {
                dsr a = ((dtj) it.next()).a(context, str, workerParameters);
                if (a != null) {
                    return a;
                }
            } catch (Throwable th) {
                String cE = a.cE((byte) 41, str, "Unable to instantiate a ListenableWorker (");
                dss.b();
                Log.e(dsg.a, cE, th);
                throw th;
            }
        }
        return null;
    }
}
