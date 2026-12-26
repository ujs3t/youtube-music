package defpackage;

import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aixe {
    public static final long a;
    public static final Object b;
    public static lvr c;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        a = 60000L;
        b = new Object();
    }

    public static void a(Context context) {
        if (c == null) {
            lvr lvrVar = new lvr(context);
            c = lvrVar;
            synchronized (lvrVar.a) {
                lvrVar.c = true;
            }
        }
    }

    public static void b(Intent intent) {
        synchronized (b) {
            if (c != null && intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false)) {
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                lvr lvrVar = c;
                if (lvrVar.g.decrementAndGet() < 0) {
                    hoz hozVar = lvr.h;
                    Log.w("WakeLock", String.format("%s release without a matched acquire!", lvrVar.e));
                }
                synchronized (lvrVar.a) {
                    try {
                        lvrVar.d();
                        Map map = lvrVar.f;
                        if (map.containsKey(null)) {
                            abn abnVar = (abn) map.get(null);
                            if (abnVar != null) {
                                int i = abnVar.a - 1;
                                abnVar.a = i;
                                if (i == 0) {
                                    map.remove(null);
                                }
                            }
                        } else {
                            Log.w("WakeLock", lvrVar.e + " counter does not exist");
                        }
                        lvrVar.e();
                    } finally {
                    }
                }
            }
        }
    }
}
