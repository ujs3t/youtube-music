package defpackage;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tdv {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/common/async/ExternalIntents");
    static final Uri b = Uri.parse("https://play.google.com/store/");
    public static final teb c = new teb();

    public static Intent a(Uri uri) {
        return new Intent("android.intent.action.VIEW").setDataAndType(uri, "text/html");
    }

    public static void b(Context context, Intent intent, Uri uri) {
        context.getClass();
        uri.getClass();
        boolean equals = "https".equals(uri.getScheme());
        intent.putExtra("trusted_application_code_extra", qse.b(context.getApplicationContext(), 0, new Intent().setComponent(new ComponentName(context.getPackageName(), "com.google.android.finsky.transparentmainactivity.TransparentMainActivity")), 1140850688));
        intent.putExtra("android.intent.extra.REFERRER", Uri.parse(true != equals ? "http://youtube.com/mobile" : "https://youtube.com/mobile"));
    }

    public static void c(Context context, Intent intent) {
        if (!(context instanceof Activity)) {
            intent.addFlags(268435456);
        }
        context.startActivity(intent);
    }

    public static void d(Activity activity, String str, String str2) {
        Uri.Builder appendQueryParameter = b.buildUpon().appendEncodedPath("apps").appendEncodedPath("details").appendQueryParameter("id", str);
        if (str2 != null) {
            appendQueryParameter.appendQueryParameter("referrer", str2);
        }
        Intent intent = new Intent("android.intent.action.VIEW", appendQueryParameter.build());
        intent.setPackage("com.android.vending");
        activity.startActivity(intent);
    }

    public static void e(Context context, Uri uri) {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(uri);
        try {
            c(context, intent);
        } catch (ActivityNotFoundException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/common/async/ExternalIntents", "viewUri", (char) 141, "ExternalIntents.java")).t("Activity not found to view uri");
        }
    }

    public static void f(Context context, Uri uri) {
        ResolveInfo resolveActivity;
        ActivityInfo activityInfo;
        Intent a2 = a(uri);
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null && (resolveActivity = packageManager.resolveActivity(a2, 65536)) != null && (activityInfo = resolveActivity.activityInfo) != null && activityInfo.packageName != null) {
            Intent intent = new Intent(a2);
            intent.setPackage(activityInfo.packageName);
            if (intent.resolveActivity(packageManager) != null) {
                a2 = intent;
            }
        }
        try {
            c(context, a2);
        } catch (ActivityNotFoundException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/common/async/ExternalIntents", "launchBrowserIntentForUri", 'u', "ExternalIntents.java")).t("Activity not found to view uri");
        }
    }

    public static void g(Activity activity, Intent intent, mnc mncVar, tdq tdqVar) {
        if (mncVar != null) {
            mncVar.c(intent, 907, tdqVar);
        } else {
            activity.startActivityForResult(intent, 907);
        }
    }
}
