package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.Process;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agmz extends bgv {
    public final Executor a;
    public final Set c;
    private final Context f;
    public final agmu b = new agmu("FuturesMixinRF");
    public boolean e = false;
    public final int d = Process.myPid();

    /* JADX WARN: Removed duplicated region for block: B:12:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public agmz(bgk bgkVar, Context context, Executor executor) {
        ahhs ahhsVar;
        int intValue;
        Throwable illegalStateException;
        ActivityManager activityManager;
        List historicalProcessExitReasons;
        int reason;
        this.a = executor;
        this.f = context;
        Bundle bundle = (Bundle) bgkVar.a("future_saved_state");
        if (bundle != null) {
            int i = bundle.getInt("last_process_id");
            if (Build.VERSION.SDK_INT >= 30 && (activityManager = (ActivityManager) context.getSystemService("activity")) != null) {
                historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), i, 1);
                if (!historicalProcessExitReasons.isEmpty()) {
                    reason = cj$$ExternalSyntheticApiModelOutline0.m(historicalProcessExitReasons.get(0)).getReason();
                    ahhsVar = new ahhx(Integer.valueOf(reason));
                    Parcelable[] parcelableArray = bundle.getParcelableArray("future_wrappers");
                    this.c = new HashSet(parcelableArray.length);
                    for (Parcelable parcelable : parcelableArray) {
                        agnb agnbVar = (agnb) parcelable;
                        if (agnbVar.c.g() && (intValue = ((Integer) agnbVar.c.c()).intValue()) != 1) {
                            if (intValue == 2) {
                                StringBuilder sb = new StringBuilder("ParcelableFuture was Parceled by a lifecycle change before it completed.");
                                if (ahhsVar.g()) {
                                    sb.append(" process exit reason code: ");
                                    sb.append(ahhsVar.c());
                                }
                                illegalStateException = new agnc(sb.toString(), ahhsVar);
                            } else {
                                illegalStateException = new IllegalStateException(a.cB(intValue, "ParcelableFuture read in unexpected value for hasResult: "));
                            }
                            agnbVar.b(illegalStateException);
                        }
                        this.c.add(agnbVar);
                    }
                }
            }
            ahhsVar = ahgb.a;
            Parcelable[] parcelableArray2 = bundle.getParcelableArray("future_wrappers");
            this.c = new HashSet(parcelableArray2.length);
            while (r0 < r5) {
            }
        } else {
            this.c = new HashSet(1);
        }
        this.b.d(bundle);
        bgkVar.b("future_saved_state", new co(this, 6));
    }

    public static void a(agmw agmwVar, agnb agnbVar) {
        agxf d = agzj.d(131, "onPending FuturesMixin", agxi.a, true);
        try {
            qtj.c();
            agmi.a++;
            agmh agmhVar = new agmh();
            try {
                agmwVar.b(agnbVar.d);
                agmhVar.close();
                d.close();
            } finally {
            }
        } catch (Throwable th) {
            try {
                d.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    final void b(ListenableFuture listenableFuture, Object obj, agmw agmwVar) {
        qtj.c();
        agwj.u(false);
        agnb agnbVar = new agnb(this.b.a(agmwVar), obj, listenableFuture);
        this.c.add(agnbVar);
        if (this.e) {
            agnbVar.c(this);
            if (listenableFuture.isDone()) {
                return;
            }
            a(agmwVar, agnbVar);
        }
    }

    public final void c(agmw agmwVar) {
        this.b.c(agmwVar);
    }
}
