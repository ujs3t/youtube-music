package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.os.Process;
import android.util.SparseArray;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class aglw extends Service {
    private ListenableFuture a = aiql.y(null);
    private int b = -1;

    @Override // android.app.Service
    protected final void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        Iterator it = ((aglv) auya.a(a.bM(getApplicationContext()), aglv.class)).bi().d.entrySet().iterator();
        while (it.hasNext()) {
            printWriter.println((String) ((Map.Entry) it.next()).getValue());
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        long j;
        if (this.a.isDone()) {
            return;
        }
        agma bi = ((aglv) auya.a(a.bM(getApplicationContext()), aglv.class)).bi();
        int i = this.b;
        AtomicLong atomicLong = bi.b;
        int a = agma.a(atomicLong.get());
        if (i == a) {
            do {
                j = atomicLong.get();
                if (agma.a(j) != a) {
                    return;
                }
            } while (!atomicLong.compareAndSet(j, agma.a(r6 + 1)));
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        ListenableFuture y;
        if ((i & 2) == 0 && intent != null) {
            agma bi = ((aglv) auya.a(a.bM(getApplicationContext()), aglv.class)).bi();
            ahxw.bz(intent.hasExtra("EXTRA_FUTURE_INDEX"), "Intent missing extra %s", intent);
            ahxw.bz(intent.hasExtra("EXTRA_PROCESS_UUID"), "Intent missing extra %s", intent);
            ahxw.bz(intent.hasExtra("EXTRA_PROCESS_UUID2"), "Intent missing extra %s", intent);
            long longExtra = intent.getLongExtra("EXTRA_PROCESS_UUID", -1L);
            long longExtra2 = intent.getLongExtra("EXTRA_PROCESS_UUID2", -1L);
            UUID uuid = bi.g;
            if (uuid.getMostSignificantBits() == longExtra && uuid.getLeastSignificantBits() == longExtra2) {
                int intExtra = intent.getIntExtra("EXTRA_FUTURE_INDEX", -1);
                synchronized (bi.c) {
                    SparseArray sparseArray = bi.e;
                    y = (SettableFuture) sparseArray.get(intExtra);
                    y.getClass();
                    if (y != agma.a) {
                        bi.f.put(intExtra, y);
                    }
                    sparseArray.remove(intExtra);
                }
            } else {
                intent.getIntExtra("EXTRA_PROCESS_PID", -1);
                Process.myPid();
                y = aiql.y(null);
            }
            this.a = y;
            this.b = intent.getIntExtra("EXTRA_FUTURE_INDEX", -1);
        }
        this.a.addListener(new aflh(this, i2, 5), MoreExecutors.directExecutor());
        return 2;
    }
}
