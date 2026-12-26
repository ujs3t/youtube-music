package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import java.io.IOException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kse {
    public static final Executor a = new tgh(1);
    public static final Pattern b = Pattern.compile("\\|ID\\|([^|]+)\\|:?+(.*)");
    private static int h;
    private static PendingIntent i;
    public final Context d;
    public final krz e;
    public Messenger f;
    public krn g;
    private final ScheduledExecutorService j;
    public final ahd c = new ahd(0);
    private final Messenger k = new Messenger(new ksd(this, Looper.getMainLooper()));

    public kse(Context context) {
        this.d = context;
        this.e = new krz(context);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new lag("fcm-rpc-timeout-executor", 0));
        scheduledThreadPoolExecutor.setKeepAliveTime(60L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.j = scheduledThreadPoolExecutor;
    }

    public static boolean d(Bundle bundle) {
        return bundle != null && bundle.containsKey("google.messenger");
    }

    private static synchronized String e() {
        String num;
        synchronized (kse.class) {
            int i2 = h;
            h = i2 + 1;
            num = Integer.toString(i2);
        }
        return num;
    }

    private static synchronized void f(Context context, Intent intent) {
        synchronized (kse.class) {
            PendingIntent pendingIntent = i;
            if (pendingIntent == null) {
                Intent intent2 = new Intent();
                intent2.setPackage("com.google.example.invalidpackage");
                pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, lfm.a);
                i = pendingIntent;
            }
            intent.putExtra("app", pendingIntent);
        }
    }

    public final lwf a(Bundle bundle) {
        String e = e();
        kqf kqfVar = new kqf((char[]) null, (byte[]) null);
        ahd ahdVar = this.c;
        synchronized (ahdVar) {
            ahdVar.put(e, kqfVar);
        }
        Intent intent = new Intent();
        intent.setPackage("com.google.android.gms");
        if (this.e.b() == 2) {
            intent.setAction("com.google.iid.TOKEN_REQUEST");
        } else {
            intent.setAction("com.google.android.c2dm.intent.REGISTER");
        }
        intent.putExtras(bundle);
        f(this.d, intent);
        intent.putExtra("kid", "|ID|" + e + '|');
        intent.putExtra("google.messenger", this.k);
        if (this.f != null || this.g != null) {
            Message obtain = Message.obtain();
            obtain.obj = intent;
            try {
                Messenger messenger = this.f;
                if (messenger != null) {
                    messenger.send(obtain);
                } else {
                    this.g.b(obtain);
                }
            } catch (RemoteException unused) {
            }
            ScheduledFuture<?> schedule = this.j.schedule(new kkt(kqfVar, 7), 30L, TimeUnit.SECONDS);
            lwf lwfVar = (lwf) kqfVar.a;
            lwfVar.l(a, new lwm(this, e, schedule, 1));
            return lwfVar;
        }
        int b2 = this.e.b();
        Context context = this.d;
        if (b2 == 2) {
            a.aI(context, intent);
        } else {
            context.startService(intent);
        }
        ScheduledFuture<?> schedule2 = this.j.schedule(new kkt(kqfVar, 7), 30L, TimeUnit.SECONDS);
        lwf lwfVar2 = (lwf) kqfVar.a;
        lwfVar2.l(a, new lwm(this, e, schedule2, 1));
        return lwfVar2;
    }

    public final lwf b(Bundle bundle) {
        krz krzVar = this.e;
        return krzVar.a() < 12000000 ? krzVar.b() != 0 ? a(bundle).b(a, new kpk(this, bundle, 2)) : mkf.C(new IOException("MISSING_INSTANCEID_SERVICE")) : kry.a(this.d).c(1, bundle).a(a, new ksc(1));
    }

    public final void c(String str, Bundle bundle) {
        ahd ahdVar = this.c;
        synchronized (ahdVar) {
            kqf kqfVar = (kqf) ahdVar.remove(str);
            if (kqfVar == null) {
                Log.w("Rpc", a.cS(str, "Missing callback for "));
            } else {
                kqfVar.y(bundle);
            }
        }
    }
}
