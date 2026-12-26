package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.util.TypedValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ksq extends ksr {
    private static volatile Boolean f;
    private kwz g;
    private static final Object e = new Object();
    public static final ksq a = new ksq();
    public static final int b = ksr.c;

    public final Dialog a(Activity activity, int i, int i2, DialogInterface.OnCancelListener onCancelListener) {
        return h(activity, i, new kxj(n(activity, i, "d"), activity, i2), onCancelListener, null);
    }

    public final PendingIntent b(Context context, ksk kskVar) {
        return kskVar.c() ? kskVar.a() : super.p(context, kskVar.c, null);
    }

    public final lwf c(kua kuaVar, kua... kuaVarArr) {
        return d(lwj.a, kuaVar, kuaVarArr);
    }

    public final lwf d(Executor executor, kua kuaVar, kua... kuaVarArr) {
        kvo kvoVar;
        if (kuaVar == null) {
            throw new NullPointerException("Requested API must not be null.");
        }
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(kuaVar);
        arrayList.addAll(Arrays.asList(kuaVarArr));
        synchronized (kvo.c) {
            kvoVar = kvo.d;
            if (kvoVar == null) {
                throw new NullPointerException("Must guarantee manager is non-null before using getInstance");
            }
        }
        kut kutVar = new kut(arrayList);
        Handler handler = kvoVar.q;
        handler.sendMessage(handler.obtainMessage(2, kutVar));
        kqf kqfVar = kutVar.c;
        return ((lwf) kqfVar.a).d(executor, new kso());
    }

    public final void e(Context context, ksk kskVar, boolean z) {
        Integer num = kskVar.e;
        kwy kwyVar = new kwy(num == null ? -1 : num.intValue(), context.getPackageName(), System.currentTimeMillis(), kskVar.c, z);
        if (this.g == null) {
            this.g = new kzg(context);
        }
        this.g.a(kwyVar);
    }

    public final void f(Activity activity, Dialog dialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof cg) {
                de supportFragmentManager = ((cg) activity).getSupportFragmentManager();
                ktk ktkVar = new ktk();
                lac.ax(dialog, "Cannot display null dialog");
                dialog.setOnCancelListener(null);
                dialog.setOnDismissListener(null);
                ktkVar.k = dialog;
                if (onCancelListener != null) {
                    ktkVar.l = onCancelListener;
                }
                ktkVar.hz(supportFragmentManager, str);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        ksl kslVar = new ksl();
        lac.ax(dialog, "Cannot display null dialog");
        dialog.setOnCancelListener(null);
        dialog.setOnDismissListener(null);
        kslVar.a = dialog;
        if (onCancelListener != null) {
            kslVar.b = onCancelListener;
        }
        kslVar.show(fragmentManager, str);
    }

    public final boolean g(int i) {
        if (i != 9) {
            switch (i) {
                default:
                    switch (i) {
                        case 17:
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                            break;
                        default:
                            return false;
                    }
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                    return true;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0040, code lost:
    
        if (android.text.TextUtils.isEmpty(r0) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005a, code lost:
    
        if (android.text.TextUtils.isEmpty(r8) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0098, code lost:
    
        if (android.text.TextUtils.isEmpty(r7) != false) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Dialog h(Context context, int i, kxm kxmVar, DialogInterface.OnCancelListener onCancelListener, Bundle bundle) {
        String b2;
        String string;
        String c;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(context.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(context, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(context);
        }
        int i2 = kxf.a;
        if (bundle != null) {
            b2 = bundle.getString("errorText");
        }
        b2 = kxf.b(context, i);
        builder.setMessage(b2);
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        if (bundle != null) {
            string = bundle.getString("buttonText");
        }
        Resources resources = context.getResources();
        string = i != 1 ? i != 2 ? i != 3 ? resources.getString(R.string.ok) : resources.getString(com.google.android.apps.youtube.music.R.string.common_google_play_services_enable_button) : resources.getString(com.google.android.apps.youtube.music.R.string.common_google_play_services_update_button) : resources.getString(com.google.android.apps.youtube.music.R.string.common_google_play_services_install_button);
        if (string != null) {
            builder.setPositiveButton(string, kxmVar);
        }
        if (bundle != null) {
            c = bundle.getString("errorTitle");
        }
        c = kxf.c(context, i);
        if (c != null) {
            builder.setTitle(c);
        }
        Log.w("GoogleApiAvailability", String.format("Creating dialog for Google Play services availability issue. ConnectionResult=%s", Integer.valueOf(i)), new IllegalArgumentException());
        return builder.create();
    }

    public final void i(Activity activity, int i, int i2, DialogInterface.OnCancelListener onCancelListener) {
        Dialog a2 = a(activity, i, i2, onCancelListener);
        if (a2 != null) {
            f(activity, a2, "GooglePlayServicesErrorDialog", onCancelListener);
        }
    }

    public final void j(Context context, int i) {
        k(context, new ksk(1, i, super.p(context, i, "n"), null, null, null));
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (android.text.TextUtils.isEmpty(r10) != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0090, code lost:
    
        if (android.text.TextUtils.isEmpty(r11) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b3, code lost:
    
        if (android.text.TextUtils.isEmpty(r8) != false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k(Context context, ksk kskVar) {
        String c;
        String d;
        String string;
        NotificationChannel notificationChannel;
        CharSequence name;
        int i;
        Object obj = e;
        synchronized (obj) {
            if (f == null) {
                f = Boolean.FALSE;
            }
        }
        int i2 = kskVar.c;
        f.booleanValue();
        Log.w("GoogleApiAvailability", String.format("GMS core API Availability. ConnectionResult=%s, methodKey=%d, tag=%s", Integer.valueOf(i2), kskVar.e, null), new IllegalArgumentException());
        if (i2 == 18) {
            new ksp(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        PendingIntent b2 = b(context, kskVar);
        if (b2 == null) {
            if (i2 == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        Bundle bundle = kskVar.f;
        int i3 = kxf.a;
        if (bundle != null) {
            c = bundle.getString("notificationTitle");
        }
        if (i2 == 6) {
            c = kxf.e(context, "common_google_play_services_resolution_required_title");
            i2 = 6;
        } else {
            c = kxf.c(context, i2);
        }
        if (c == null) {
            c = context.getResources().getString(com.google.android.apps.youtube.music.R.string.common_google_play_services_try_again_title);
        }
        if (bundle != null) {
            d = bundle.getString("notificationText");
        }
        d = (i2 == 6 || i2 == 19) ? kxf.d(context, "common_google_play_services_resolution_required_text", kxf.a(context)) : kxf.b(context, i2);
        if (bundle != null) {
            string = bundle.getString("notificationTicker");
        }
        string = context.getResources().getString(com.google.android.apps.youtube.music.R.string.common_google_play_services_notification_ticker);
        Object systemService = context.getSystemService("notification");
        lac.aw(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        anz anzVar = new anz(context, null);
        anzVar.w = true;
        anzVar.e(16, true);
        anzVar.k(c);
        any anyVar = new any();
        anyVar.c(d);
        anzVar.q(anyVar);
        if (kzv.d(context)) {
            int i4 = context.getApplicationInfo().icon;
            if (i4 == 0) {
                i4 = 17301642;
            }
            anzVar.p(i4);
            anzVar.l = 2;
            if (kzv.c(context)) {
                anzVar.f(2131231071, context.getResources().getString(com.google.android.apps.youtube.music.R.string.common_open_on_phone), b2);
            } else {
                anzVar.h = b2;
            }
        } else {
            anzVar.p(R.drawable.stat_sys_warning);
            anzVar.s(string);
            anzVar.u(System.currentTimeMillis());
            anzVar.h = b2;
            anzVar.j(d);
        }
        synchronized (obj) {
        }
        notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
        String string2 = context.getResources().getString(com.google.android.apps.youtube.music.R.string.common_google_play_services_notification_channel_name);
        if (notificationChannel == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string2, 4));
        } else {
            name = notificationChannel.getName();
            if (!string2.contentEquals(name)) {
                notificationChannel.setName(string2);
                notificationManager.createNotificationChannel(notificationChannel);
            }
        }
        anzVar.E = "com.google.android.gms.availability";
        Notification a2 = anzVar.a();
        if (i2 == 1 || i2 == 2 || i2 == 3 || i2 == 21) {
            kti.c.set(false);
            i = 10436;
        } else {
            i = 39789;
        }
        notificationManager.notify(i, a2);
        e(context, kskVar, false);
    }
}
