package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oqd implements quk {
    public final okq a;
    private final Context b;
    private final ooz c;
    private final AtomicLong d = new AtomicLong();
    private final AtomicLong e = new AtomicLong();

    public oqd(Context context, ooz oozVar, okq okqVar) {
        this.b = context;
        this.c = oozVar;
        this.a = okqVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004a  */
    @Override // defpackage.quk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(long j) {
        ConnectivityManager connectivityManager;
        okt oktVar;
        try {
            connectivityManager = (ConnectivityManager) this.b.getSystemService("connectivity");
        } catch (SecurityException unused) {
            ooy.c("%s: Couldn't retrieve ConnectivityManager.", "NetworkUsageMonitor");
            connectivityManager = null;
        }
        NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        if (activeNetworkInfo == null) {
            ooy.c("%s: Fail to get network type ", "NetworkUsageMonitor");
        } else if (activeNetworkInfo.getType() != 1 && activeNetworkInfo.getType() != 9 && activeNetworkInfo.getType() != 17) {
            this.e.getAndAdd(j);
            oktVar = this.a.c;
            if (oktVar == null) {
                oktVar = okt.a;
            }
            String str = oktVar.c;
            this.d.get();
            this.e.get();
            int i = ooy.a;
        }
        this.d.getAndAdd(j);
        oktVar = this.a.c;
        if (oktVar == null) {
        }
        String str2 = oktVar.c;
        this.d.get();
        this.e.get();
        int i2 = ooy.a;
    }

    @Override // defpackage.quk
    public final void b() {
        try {
            agxf d = agzj.d(208, "MDD Network Usage Flush", agxi.a, false);
            try {
                ooz oozVar = this.c;
                ajkr builder = this.a.toBuilder();
                long andSet = this.e.getAndSet(0L);
                builder.copyOnWrite();
                okq okqVar = (okq) builder.instance;
                okqVar.b |= 16;
                okqVar.g = andSet;
                long andSet2 = this.d.getAndSet(0L);
                builder.copyOnWrite();
                okq okqVar2 = (okq) builder.instance;
                okqVar2.b |= 32;
                okqVar2.h = andSet2;
                ahxw.cj(oozVar.e((okq) builder.build()), new hgr(this, 20), MoreExecutors.directExecutor());
                d.close();
            } finally {
            }
        } catch (Exception e) {
            ooy.g(e, "%s: Failed to flush counters", "NetworkUsageMonitor");
        }
    }
}
