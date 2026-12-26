package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gyn extends gum {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/UrlCommandResolver");
    private final Activity b;
    private final sjn c;
    private final adtd d;
    private final axpa e;

    public gyn(Activity activity, sjn sjnVar, adtd adtdVar, axpa axpaVar) {
        this.b = activity;
        this.c = sjnVar;
        this.d = adtdVar;
        this.e = axpaVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        sjn sjnVar = this.c;
        if (sjnVar != null) {
            sjnVar.b(thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag"), aken.ANDROID_ADS_DEBOUNCE_ENDPOINT_TYPE_URL);
        }
        String g = hgb.g(alacVar);
        Uri d = uhx.d(g);
        if (d == null) {
            d = null;
        } else {
            try {
                d = ((aaqz) this.e.jg()).a(d, (aaqy[]) thd.az(map, "MacrosConverters.CustomConvertersKey", aaqy[].class));
            } catch (uiq unused) {
                ((ahuf) ((ahuf) a.c()).k("com/google/android/apps/youtube/music/command/UrlCommandResolver", "parseUri", 106, "UrlCommandResolver.java")).w("Failed macro substitution for URI: %s", g);
            }
        }
        if (d != null) {
            Intent intent = new Intent("android.intent.action.VIEW", d);
            Activity activity = this.b;
            ahui ahuiVar = tdv.a;
            List<ResolveInfo> queryIntentActivities = activity.getPackageManager().queryIntentActivities(intent, 65536);
            if (queryIntentActivities == null || queryIntentActivities.isEmpty()) {
                udo.l(activity, R.string.cannot_open_link, 0);
                return;
            }
            if (((Boolean) thd.ay(map, "always_launch_in_browser", Boolean.FALSE)).booleanValue()) {
                tdv.f(activity, d);
                return;
            }
            int i = adfn.b;
            String str = intent.getPackage();
            String packageName = activity.getPackageName();
            if (!TextUtils.isEmpty(packageName)) {
                if (str == null) {
                    Iterator<ResolveInfo> it = activity.getPackageManager().queryIntentActivities(intent, 65536).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (packageName.equals(it.next().activityInfo.packageName)) {
                            intent.putExtra("is_loopback", true);
                            intent.setPackage(packageName);
                            break;
                        }
                    }
                } else if (packageName.equals(str)) {
                    intent.putExtra("is_loopback", true);
                }
            }
            if (intent.getPackage() == null && this.d.a(activity, d)) {
                return;
            }
            tdv.b(activity, intent, d);
            tdv.e(activity, d);
        }
    }
}
