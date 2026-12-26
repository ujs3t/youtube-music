package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rwr implements wib, tdq {
    private static final Pattern a = Pattern.compile("(?i)android-app://([^/]+)/?(?:([^/]+)/([^/?#]*)(.+)?)?");
    private static final Pattern b = Pattern.compile("(?i)https://play.google.com/apps/launch\\?id=([^/]+)/?(?:([^/]+)/([^/?#]*)(.+)?)?");
    private final wid c;
    private final PackageManager d;
    private final sjn e;
    private final ste f;
    private final Context g;
    private final mnc h;

    public rwr(sjn sjnVar, ste steVar, mnc mncVar, wid widVar, Context context) {
        sjnVar.getClass();
        this.e = sjnVar;
        steVar.getClass();
        this.f = steVar;
        mncVar.getClass();
        this.h = mncVar;
        widVar.getClass();
        this.c = widVar;
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        this.d = packageManager;
        this.g = context;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(alac alacVar, Map map) {
        if (!alacVar.c(akhz.a)) {
            return;
        }
        akhy akhyVar = (akhy) alacVar.b(akhz.a);
        this.e.b(thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag"), aken.ANDROID_ADS_DEBOUNCE_ENDPOINT_TYPE_APP_DEEP_LINK);
        HashMap hashMap = new HashMap();
        Object ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
        if (ax != null) {
            hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", ax);
        }
        ste steVar = this.f;
        akxg akxgVar = akxg.TERMINATION_EVENT_TYPE_RETURNED_TO_APP;
        ajlq ajlqVar = akhyVar.g;
        if (ajlqVar != null && !ajlqVar.isEmpty()) {
            Map map2 = steVar.a;
            List list = (List) map2.get(akxgVar);
            if (list == null) {
                list = new ArrayList();
                map2.put(akxgVar, list);
            }
            HashMap hashMap2 = new HashMap(hashMap);
            xsv xsvVar = (xsv) thd.ax(hashMap, "com.google.android.libraries.youtube.logging.interaction_logger");
            hashMap2.put("TerminationEventPingController.csn", xsvVar != null ? xsvVar.i() : steVar.c.in().i());
            list.add(new zwx(ajlqVar, hashMap2));
        }
        ApplicationInfo applicationInfo = null;
        Uri parse = (akhyVar.b & 2) != 0 ? Uri.parse(akhyVar.d) : null;
        if (!akhyVar.c.isEmpty() && parse != null && b.matcher(parse.toString()).matches()) {
            Intent intent = new Intent("android.intent.action.VIEW", parse);
            intent.setPackage("com.android.vending");
            intent.addFlags(268435456);
            intent.addFlags(262144);
            try {
                this.g.startActivity(intent);
                return;
            } catch (ActivityNotFoundException unused) {
                wid widVar = this.c;
                widVar.b(akhyVar.f);
                if ((akhyVar.b & 8) != 0) {
                    alac alacVar2 = akhyVar.e;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    widVar.a(alacVar2);
                    return;
                }
                return;
            }
        }
        boolean z = false;
        if (!akhyVar.c.isEmpty()) {
            try {
                applicationInfo = this.d.getApplicationInfo(akhyVar.c, 0);
            } catch (PackageManager.NameNotFoundException unused2) {
            }
            if (applicationInfo != null && applicationInfo.enabled) {
                z = true;
            }
        }
        if (Build.VERSION.SDK_INT >= 30) {
            if (akhyVar.c.isEmpty() || parse == null) {
                if ((akhyVar.b & 8) != 0) {
                    wid widVar2 = this.c;
                    alac alacVar3 = akhyVar.e;
                    if (alacVar3 == null) {
                        alacVar3 = alac.a;
                    }
                    widVar2.c(alacVar3, map);
                    return;
                }
                return;
            }
            Intent intent2 = new Intent("android.intent.action.VIEW", parse);
            intent2.setPackage(akhyVar.c);
            intent2.addFlags(268435456);
            intent2.addFlags(262144);
            try {
                this.g.startActivity(intent2);
                return;
            } catch (ActivityNotFoundException unused3) {
                wid widVar3 = this.c;
                widVar3.d(akhyVar.f, map);
                if ((akhyVar.b & 8) != 0) {
                    alac alacVar4 = akhyVar.e;
                    if (alacVar4 == null) {
                        alacVar4 = alac.a;
                    }
                    widVar3.c(alacVar4, map);
                    return;
                }
                return;
            }
        }
        if (z) {
            if (parse != null && !a.matcher(parse.toString()).matches()) {
                Intent intent3 = new Intent("android.intent.action.VIEW", parse);
                intent3.setPackage(akhyVar.c);
                intent3.addFlags(268435456);
                intent3.addFlags(262144);
                if (this.d.resolveActivity(intent3, 65536) != null) {
                    this.h.c(intent3, 908, this);
                }
            }
            Intent launchIntentForPackage = this.d.getLaunchIntentForPackage(akhyVar.c);
            if (launchIntentForPackage != null) {
                launchIntentForPackage.addFlags(268435456);
                launchIntentForPackage.addFlags(262144);
                try {
                    this.g.startActivity(launchIntentForPackage);
                } catch (ActivityNotFoundException unused4) {
                    this.c.d(akhyVar.f, map);
                }
            } else {
                this.c.d(akhyVar.f, map);
            }
            if ((akhyVar.b & 8) == 0) {
                wid widVar4 = this.c;
                alac alacVar5 = akhyVar.e;
                if (alacVar5 == null) {
                    alacVar5 = alac.a;
                }
                widVar4.c(alacVar5, map);
                return;
            }
            return;
        }
        if (z) {
            return;
        }
        if ((akhyVar.b & 8) == 0) {
        }
    }

    @Override // defpackage.tdq
    public final boolean d(int i, int i2, Intent intent) {
        return i == 908;
    }
}
