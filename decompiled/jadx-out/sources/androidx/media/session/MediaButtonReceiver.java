package androidx.media.session;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Build;
import android.util.Log;
import defpackage.a$$ExternalSyntheticApiModelOutline8;
import defpackage.bjf;
import defpackage.ek;
import defpackage.el;
import java.util.List;
import java.util.Objects;

/* compiled from: PG */
@Deprecated
/* loaded from: classes.dex */
public class MediaButtonReceiver extends BroadcastReceiver {
    private static ComponentName a(Context context, String str) {
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent(str);
        intent.setPackage(context.getPackageName());
        List<ResolveInfo> queryIntentServices = packageManager.queryIntentServices(intent, 0);
        if (queryIntentServices.size() == 1) {
            ResolveInfo resolveInfo = queryIntentServices.get(0);
            return new ComponentName(resolveInfo.serviceInfo.packageName, resolveInfo.serviceInfo.name);
        }
        if (queryIntentServices.isEmpty()) {
            return null;
        }
        throw new IllegalStateException("Expected 1 service that handles " + str + ", found " + queryIntentServices.size());
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String message;
        if (intent == null || !"android.intent.action.MEDIA_BUTTON".equals(intent.getAction()) || !intent.hasExtra("android.intent.extra.KEY_EVENT")) {
            Objects.toString(intent);
            return;
        }
        ComponentName a = a(context, "android.intent.action.MEDIA_BUTTON");
        if (a != null) {
            intent.setComponent(a);
            try {
                context.startForegroundService(intent);
                return;
            } catch (IllegalStateException e) {
                if (Build.VERSION.SDK_INT < 31 || !a$$ExternalSyntheticApiModelOutline8.m51m((Object) e)) {
                    throw e;
                }
                message = a$$ExternalSyntheticApiModelOutline8.m((Object) e).getMessage();
                Log.e("MediaButtonReceiver", "caught exception when trying to start a foreground service from the background: ".concat(String.valueOf(message)));
                return;
            }
        }
        ComponentName a2 = a(context, "android.media.browse.MediaBrowserService");
        if (a2 == null) {
            throw new IllegalStateException("Could not find any Service that handles android.intent.action.MEDIA_BUTTON or implements a media browser service.");
        }
        BroadcastReceiver.PendingResult goAsync = goAsync();
        Context applicationContext = context.getApplicationContext();
        bjf bjfVar = new bjf(applicationContext, intent, goAsync);
        el elVar = new el(applicationContext, a2, bjfVar);
        bjfVar.c = elVar;
        ((ek) elVar.a).b.connect();
    }
}
