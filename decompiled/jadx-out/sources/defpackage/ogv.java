package defpackage;

import android.content.Context;
import android.os.Build;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ogv implements ogg, oda {
    static final String[] a = {"android:establish_vpn_service", "android:establish_vpn_manager"};
    public final Context b;
    public final ExecutorService c;
    public final String[] d;
    public long e;
    public long f;
    public long g;
    public boolean h;

    public ogv(Context context, ExecutorService executorService) {
        String[] strArr = a;
        this.e = 0L;
        this.f = 0L;
        this.g = -1L;
        this.h = false;
        this.b = context;
        this.c = executorService;
        this.d = strArr;
    }

    @Override // defpackage.oda
    public final ListenableFuture a() {
        if (Build.VERSION.SDK_INT < 30) {
            return aiht.a;
        }
        krr krrVar = new krr(this, 11);
        ExecutorService executorService = this.c;
        aiiq aiiqVar = new aiiq(Executors.callable(krrVar, null));
        executorService.execute(aiiqVar);
        return aiiqVar;
    }

    @Override // defpackage.ogg
    public final void b(Map map) {
        e();
    }

    @Override // defpackage.ogg
    public final void c(Map map) {
        long j;
        long j2;
        e();
        synchronized (this) {
            j = this.h ? this.f - this.e : -1L;
        }
        map.put("vs", Long.valueOf(j));
        synchronized (this) {
            j2 = this.g;
            this.g = -1L;
        }
        map.put("vf", Long.valueOf(j2));
    }

    @Override // defpackage.ogg
    public final void d(Map map, Context context) {
        e();
    }

    final void e() {
        synchronized (this) {
            if (this.h) {
                this.f = System.currentTimeMillis();
            }
        }
    }
}
