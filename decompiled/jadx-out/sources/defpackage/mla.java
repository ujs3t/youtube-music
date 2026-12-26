package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ResolveInfo;
import android.os.UserManager;
import android.util.Log;
import com.google.android.libraries.directboot.DirectBootHelperService;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mla {
    public static final /* synthetic */ int a = 0;
    private static UserManager b = null;
    private static volatile boolean c = false;
    private static boolean d = false;

    private mla() {
    }

    public static Context a(Context context) {
        boolean isDeviceProtectedStorage;
        Context createDeviceProtectedStorageContext;
        isDeviceProtectedStorage = context.isDeviceProtectedStorage();
        if (isDeviceProtectedStorage) {
            return context;
        }
        createDeviceProtectedStorageContext = context.createDeviceProtectedStorageContext();
        return createDeviceProtectedStorageContext;
    }

    public static ListenableFuture b(final Context context, aifx aifxVar, Executor executor) {
        if (i(context)) {
            return aiql.D(aifxVar, executor);
        }
        final SettableFuture create = SettableFuture.create();
        final AtomicBoolean atomicBoolean = new AtomicBoolean();
        final mkz mkzVar = new mkz(atomicBoolean, context, create, aifxVar, executor);
        context.registerReceiver(mkzVar, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        if (!i(context) || !atomicBoolean.compareAndSet(false, true)) {
            create.addListener(new Runnable() { // from class: mkx
                @Override // java.lang.Runnable
                public final void run() {
                    int i = mla.a;
                    if (SettableFuture.this.isCancelled() && atomicBoolean.compareAndSet(false, true)) {
                        mla.f(context, mkzVar);
                    }
                }
            }, MoreExecutors.directExecutor());
            return create;
        }
        f(context, mkzVar);
        create.setFuture(aiql.D(aifxVar, executor));
        return create;
    }

    public static ListenableFuture c(Context context, Callable callable, Executor executor) {
        return b(context, new mky(callable, 0), executor);
    }

    public static ListenableFuture d(Context context, Runnable runnable) {
        return c(context, Executors.callable(runnable, null), MoreExecutors.directExecutor());
    }

    public static ListenableFuture e(Context context, Runnable runnable, Executor executor) {
        return c(context, Executors.callable(runnable, null), executor);
    }

    public static void f(Context context, BroadcastReceiver broadcastReceiver) {
        try {
            context.unregisterReceiver(broadcastReceiver);
        } catch (IllegalArgumentException e) {
            Log.w("DirectBootUtils", "Failed to unregister receiver", e);
        }
    }

    public static synchronized void g() {
        synchronized (mla.class) {
            d = true;
        }
    }

    public static boolean h(Context context) {
        boolean j;
        boolean z;
        if (!c) {
            synchronized (mla.class) {
                if (!c) {
                    if (d) {
                        List<ResolveInfo> queryIntentServices = context.getPackageManager().queryIntentServices(new Intent().setClassName(context, DirectBootHelperService.class.getName()), 268435968);
                        j = false;
                        if (queryIntentServices != null && !queryIntentServices.isEmpty()) {
                            Iterator<ResolveInfo> it = queryIntentServices.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    j = true;
                                    break;
                                }
                                z = it.next().serviceInfo.directBootAware;
                                if (z) {
                                    Log.w("DirectBootUtils", "Falling back to user manager.");
                                    d = false;
                                    j = j(context);
                                    break;
                                }
                            }
                        }
                    } else {
                        j = j(context);
                    }
                    if (j) {
                        c = true;
                    }
                    return j;
                }
            }
        }
        return true;
    }

    public static boolean i(Context context) {
        return h(context);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0025, code lost:
    
        if (r2.isUserRunning(android.os.Process.myUserHandle()) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0035, code lost:
    
        r0 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static boolean j(Context context) {
        boolean isUserUnlocked;
        boolean z = true;
        int i = 1;
        while (true) {
            if (i <= 2) {
                UserManager userManager = b;
                if (userManager == null) {
                    userManager = (UserManager) context.getSystemService(UserManager.class);
                    b = userManager;
                }
                if (userManager == null) {
                    break;
                }
                try {
                    isUserUnlocked = userManager.isUserUnlocked();
                    if (isUserUnlocked) {
                        break;
                    }
                } catch (NullPointerException e) {
                    Log.w("DirectBootUtils", "Failed to check if user is unlocked.", e);
                    b = null;
                    i++;
                }
            } else {
                break;
            }
        }
        if (z) {
            b = null;
        }
        return z;
    }
}
