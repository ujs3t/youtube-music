package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.Iterator;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ague implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ague(hez hezVar, agpc agpcVar, int i) {
        this.$cid = i;
        this.b = hezVar;
        this.a = agpcVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v4, types: [agpc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.Queue] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i;
        ComponentName startService;
        int i2 = this.$cid;
        if (i2 == 0) {
            ?? r0 = this.b;
            Object obj = this.a;
            synchronized (((agun) obj).h) {
                Iterator it = r0.keySet().iterator();
                while (it.hasNext()) {
                }
            }
            return null;
        }
        if (i2 == 1) {
            return this.a.a((acbn) ((hez) this.b).c);
        }
        aiws a = aiws.a();
        a.d.offer(this.b);
        Intent intent = new Intent("com.google.firebase.MESSAGING_EVENT");
        Object obj2 = this.a;
        Context context = (Context) obj2;
        intent.setPackage(context.getPackageName());
        String b = a.b(context, intent);
        if (b != null) {
            intent.setClassName(context.getPackageName(), b);
        }
        try {
            if (a.c((Context) obj2)) {
                synchronized (aixe.b) {
                    aixe.a((Context) obj2);
                    boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                    intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                    startService = ((Context) obj2).startService(intent);
                    if (startService == null) {
                        startService = null;
                    } else if (!booleanExtra) {
                        aixe.c.a(aixe.a);
                    }
                }
            } else {
                startService = ((Context) obj2).startService(intent);
            }
            if (startService == null) {
                Log.e("FirebaseMessaging", "Error while delivering the message: ServiceIntent not found.");
                i = 404;
            } else {
                i = -1;
            }
        } catch (IllegalStateException e) {
            Log.e("FirebaseMessaging", "Failed to start service while in background: ".concat(e.toString()));
            i = 402;
        } catch (SecurityException e2) {
            Log.e("FirebaseMessaging", "Error while delivering the message to the serviceIntent", e2);
            i = 401;
        }
        return Integer.valueOf(i);
    }

    public /* synthetic */ ague(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
