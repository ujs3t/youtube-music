package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiws {
    private static aiws e;
    public Object a;
    public Object b;
    public Object c;
    public final Object d;

    private aiws() {
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = new ArrayDeque();
    }

    public static synchronized aiws a() {
        aiws aiwsVar;
        synchronized (aiws.class) {
            aiwsVar = e;
            if (aiwsVar == null) {
                aiwsVar = new aiws();
                e = aiwsVar;
            }
        }
        return aiwsVar;
    }

    public final synchronized String b(Context context, Intent intent) {
        String str;
        Object obj = this.a;
        if (obj != null) {
            str = (String) obj;
        } else {
            ResolveInfo resolveService = context.getPackageManager().resolveService(intent, 0);
            str = null;
            if (resolveService == null || resolveService.serviceInfo == null) {
                Log.e("FirebaseMessaging", "Failed to resolve target intent service, skipping classname enforcement");
            } else {
                ServiceInfo serviceInfo = resolveService.serviceInfo;
                if (!context.getPackageName().equals(serviceInfo.packageName) || serviceInfo.name == null) {
                    Log.e("FirebaseMessaging", "Error resolving target intent service, skipping classname enforcement. Resolved service was: " + serviceInfo.packageName + '/' + serviceInfo.name);
                } else {
                    if (serviceInfo.name.startsWith(".")) {
                        str = String.valueOf(context.getPackageName()).concat(String.valueOf(serviceInfo.name));
                        this.a = str;
                    } else {
                        str = serviceInfo.name;
                        this.a = str;
                    }
                    String str2 = str;
                }
            }
        }
        return str;
    }

    public final boolean c(Context context) {
        if (this.b == null) {
            this.b = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
        }
        ((Boolean) this.b).booleanValue();
        return ((Boolean) this.b).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final void d(List list) {
        if (list.isEmpty()) {
            return;
        }
        this.d.addAll(list);
    }

    public final void e(long j) {
        if (this.a == null) {
            this.a = Long.valueOf(j);
        }
    }

    public aiws(byte[] bArr) {
        this.d = new ArrayList();
    }
}
