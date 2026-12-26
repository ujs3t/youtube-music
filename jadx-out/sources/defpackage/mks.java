package defpackage;

import android.os.Process;
import android.os.StrictMode;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mks implements mkr {
    private final Map b = new ConcurrentHashMap();
    private final mkm c;
    private final AtomicInteger d;
    private final AtomicInteger e;
    private volatile mkk f;

    public mks(mkm mkmVar) {
        new ConcurrentHashMap();
        this.d = new AtomicInteger();
        this.e = new AtomicInteger();
        this.c = mkmVar;
        this.f = mkk.a;
    }

    @Override // defpackage.mkr
    public final void a() {
        this.e.getAndIncrement();
    }

    @Override // defpackage.mkr
    public final void b() {
        this.d.getAndIncrement();
    }

    @Override // defpackage.mkr
    public final void c(long j) {
        mkl mklVar = (mkl) this.b.remove(Long.valueOf(j));
        if (mklVar != null) {
            int i = mklVar.a;
            StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
            try {
                mkk a = mkj.a(new File(String.format(Locale.US, "/proc/self/task/%d/schedstat", Integer.valueOf(i))));
                StrictMode.setThreadPolicy(allowThreadDiskReads);
                if (a != mkk.a) {
                    mkk mkkVar = this.f;
                    this.f = new mkk(mkkVar.b + a.b, mkkVar.c + a.c, mkkVar.d + a.d);
                }
            } catch (Throwable th) {
                StrictMode.setThreadPolicy(allowThreadDiskReads);
                throw th;
            }
        }
    }

    @Override // defpackage.mkr
    public final void d(long j) {
        Map map = this.b;
        Long valueOf = Long.valueOf(j);
        if (map.containsKey(valueOf)) {
            return;
        }
        map.put(valueOf, new mkl(Process.myTid(), j, Thread.currentThread().getName(), this.c.a));
    }
}
