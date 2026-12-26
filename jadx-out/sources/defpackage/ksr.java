package defpackage;

import android.app.PendingIntent;
import android.content.ContentProviderClient;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.LocaleList;
import android.os.RemoteException;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ksr {
    private static final Object a;
    private static volatile boolean b;
    public static final int c;
    public static final ksr d;

    static {
        boolean z = kti.a;
        c = 265105000;
        a = new Object();
        b = false;
        d = new ksr();
    }

    private static void a(boolean z) {
        synchronized (a) {
            b = z;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x003a, code lost:
    
        if (r4 != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static Bundle b(Context context, Bundle bundle) {
        ContentProviderClient acquireUnstableContentProviderClient;
        try {
            if (!b) {
                synchronized (a) {
                    if (!b) {
                        ProviderInfo resolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.clienterrorhandling", 0);
                        if (resolveContentProvider != null && Objects.equals(resolveContentProvider.packageName, "com.google.android.gms") && ktj.a(context).b(resolveContentProvider.packageName)) {
                            a(true);
                        }
                        boolean z = b;
                    }
                }
            }
            acquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient("com.google.android.gms.clienterrorhandling");
        } catch (RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
            a(false);
        }
        if (acquireUnstableContentProviderClient == null) {
            a(false);
            return null;
        }
        try {
            Bundle call = acquireUnstableContentProviderClient.call("getClientErrorResolutionInfo", null, bundle);
            acquireUnstableContentProviderClient.release();
            return call;
        } catch (Throwable th) {
            acquireUnstableContentProviderClient.release();
            throw th;
        }
    }

    public final int l(Context context) {
        return m(context, c);
    }

    public final int m(Context context, int i) {
        int b2 = kti.b(context, i);
        return b2 == 1 ? !kti.f(context) ? 1 : 18 : b2;
    }

    public final Intent n(Context context, int i, String str) {
        if (i != 1 && i != 2) {
            if (i != 3) {
                return null;
            }
            if (context != null) {
                boolean z = kxu.a;
            }
            Uri fromParts = Uri.fromParts("package", "com.google.android.gms", null);
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(fromParts);
            return intent;
        }
        if (context == null) {
            context = null;
        } else if (kzv.c(context)) {
            Intent intent2 = new Intent("com.google.android.clockwork.home.UPDATE_ANDROID_WEAR_ACTION");
            intent2.setPackage("com.google.android.wearable.app");
            return intent2;
        }
        StringBuilder sb = new StringBuilder("gcore_");
        sb.append(c);
        sb.append('-');
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
        }
        sb.append('-');
        if (context != null) {
            sb.append(context.getPackageName());
        }
        sb.append('-');
        if (context != null) {
            try {
                sb.append(laj.b(context).m(context.getPackageName(), 0).versionCode);
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        String sb2 = sb.toString();
        Intent intent3 = new Intent("android.intent.action.VIEW");
        Uri.Builder appendQueryParameter = Uri.parse("market://details").buildUpon().appendQueryParameter("id", "com.google.android.gms");
        if (!TextUtils.isEmpty(sb2)) {
            appendQueryParameter.appendQueryParameter("pcampaignid", sb2);
        }
        intent3.setData(appendQueryParameter.build());
        intent3.setPackage("com.android.vending");
        intent3.addFlags(524288);
        return intent3;
    }

    public final Bundle o(Context context, int i, String str) {
        LocaleList locales;
        Locale locale;
        if (str == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        bundle.putInt("errorCode", i);
        bundle.putString("targetPackageName", str);
        locales = context.getResources().getConfiguration().getLocales();
        locale = locales.get(0);
        String languageTag = locale != null ? locale.toLanguageTag() : null;
        if (languageTag != null) {
            bundle.putString("clientLocaleTag", languageTag);
        }
        return b(context, bundle);
    }

    public final PendingIntent p(Context context, int i, String str) {
        Intent n = n(context, i, str);
        if (n == null) {
            return null;
        }
        return PendingIntent.getActivity(context, 0, n, 201326592);
    }
}
