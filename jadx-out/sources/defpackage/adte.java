package defpackage;

import android.app.ActivityOptions;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.TypedArray;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.util.TypedValue;
import com.google.android.apps.youtube.music.R;
import j$.util.Collection;
import j$.util.OptionalInt;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adte implements adtd {
    private static final int[] a = {R.attr.homeAsUpIndicator};
    private final Context b;
    private final String c;
    private final wjo d;

    /* JADX WARN: Code restructure failed: missing block: B:71:0x00fc, code lost:
    
        if (j$.util.Objects.equals(r4, "com.google.android.apps.chrome") != false) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public adte(wjo wjoVar, Context context) {
        String str;
        this.d = wjoVar;
        context.getClass();
        this.b = context;
        try {
            boolean z = c(wjoVar).bV;
            str = aymj.a;
            if (str == null) {
                PackageManager packageManager = context.getPackageManager();
                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://www.example.com"));
                ResolveInfo resolveActivity = packageManager.resolveActivity(intent, 0);
                String str2 = resolveActivity != null ? resolveActivity.activityInfo.packageName : null;
                List<ResolveInfo> queryIntentActivities = packageManager.queryIntentActivities(intent, 0);
                ArrayList arrayList = new ArrayList();
                for (ResolveInfo resolveInfo : queryIntentActivities) {
                    Intent intent2 = new Intent();
                    intent2.setAction("android.support.customtabs.action.CustomTabsService");
                    intent2.setPackage(resolveInfo.activityInfo.packageName);
                    if (packageManager.resolveService(intent2, 0) != null) {
                        arrayList.add(resolveInfo.activityInfo.packageName);
                    }
                }
                if (arrayList.isEmpty()) {
                    aymj.a = null;
                } else if (arrayList.size() == 1) {
                    aymj.a = (String) arrayList.get(0);
                } else {
                    if (!TextUtils.isEmpty(str2)) {
                        try {
                            List<ResolveInfo> queryIntentActivities2 = context.getPackageManager().queryIntentActivities(intent, 64);
                            if (queryIntentActivities2 != null && queryIntentActivities2.size() != 0) {
                                for (ResolveInfo resolveInfo2 : queryIntentActivities2) {
                                    IntentFilter intentFilter = resolveInfo2.filter;
                                    if (intentFilter != null && intentFilter.countDataAuthorities() != 0 && intentFilter.countDataPaths() != 0 && resolveInfo2.activityInfo != null) {
                                        break;
                                    }
                                }
                            }
                        } catch (RuntimeException unused) {
                            Log.e("CustomTabsHelper", "Runtime exception while getting specialized handlers");
                        }
                        if (arrayList.contains(str2)) {
                            aymj.a = str2;
                        }
                    }
                    if (arrayList.contains("com.android.chrome")) {
                        aymj.a = "com.android.chrome";
                    } else if (arrayList.contains("com.chrome.beta")) {
                        aymj.a = "com.chrome.beta";
                    } else if (arrayList.contains("com.chrome.dev")) {
                        aymj.a = "com.chrome.dev";
                    }
                }
                str = aymj.a;
            }
            if (!z) {
            }
        } catch (IllegalStateException | NullPointerException | SecurityException | RuntimeException unused2) {
        }
        this.c = str;
        str = null;
        this.c = str;
    }

    private static akdf c(wjo wjoVar) {
        if (wjoVar == null || wjoVar.b() == null || (wjoVar.b().b & 2097152) == 0) {
            return akdf.a;
        }
        akdf akdfVar = wjoVar.b().o;
        return akdfVar == null ? akdf.a : akdfVar;
    }

    @Override // defpackage.adtd
    public final boolean a(Context context, Uri uri) {
        Set set;
        Set hashSet;
        boolean z = c(this.d).cp;
        teb tebVar = tdv.c;
        Intent intent = new Intent("android.intent.action.VIEW", uri);
        if (z) {
            set = tebVar.c;
            if (set == null) {
                List<ResolveInfo> queryIntentActivities = context.getPackageManager().queryIntentActivities(teb.a, 65536);
                if (queryIntentActivities == null) {
                    set = ahss.a;
                } else {
                    set = (ahnz) Collection.EL.stream(queryIntentActivities).filter(new sbz(20)).map(new szd(3)).filter(new utn(1)).collect(ahkt.b);
                    tebVar.c = set;
                }
            }
        } else {
            set = tebVar.b;
            if (set == null) {
                tebVar.b = new HashSet();
                List<ResolveInfo> queryIntentActivities2 = context.getPackageManager().queryIntentActivities(teb.a, 65536);
                int size = queryIntentActivities2.size();
                for (int i = 0; i < size; i++) {
                    tebVar.b.add(queryIntentActivities2.get(i).activityInfo.packageName);
                }
                set = tebVar.b;
            }
        }
        List<ResolveInfo> queryIntentActivities3 = context.getPackageManager().queryIntentActivities(intent, 65536);
        if (z) {
            hashSet = queryIntentActivities3 == null ? ahss.a : (Set) Collection.EL.stream(queryIntentActivities3).filter(new sbz(19)).map(new szd(2)).filter(new sed(set, 13)).collect(ahkt.b);
        } else {
            hashSet = new HashSet();
            if (queryIntentActivities3 != null) {
                int size2 = queryIntentActivities3.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    String str = queryIntentActivities3.get(i2).activityInfo.packageName;
                    if (!set.contains(str)) {
                        hashSet.add(str);
                    }
                }
            }
        }
        if (hashSet.isEmpty() || "1".equals(uri.getQueryParameter("noapp"))) {
            return b(context, uri);
        }
        return false;
    }

    @Override // defpackage.adtd
    public final boolean b(Context context, Uri uri) {
        OptionalInt empty;
        String str = this.c;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        afkn afknVar = new afkn((byte[]) null, (byte[]) null);
        adtc adtcVar = new adtc(null);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(a);
        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
        obtainStyledAttributes.recycle();
        TypedValue typedValue = new TypedValue();
        wjo wjoVar = this.d;
        int i = (!c(wjoVar).bz ? (context.getResources().getConfiguration().uiMode & 48) == 32 : context.getTheme().resolveAttribute(R.attr.ytThemeType, typedValue, true) && typedValue.data == 1) ? context.getTheme().resolveAttribute(R.attr.ytStaticBrandWhite, typedValue, true) ? typedValue.data : -1 : context.getTheme().resolveAttribute(R.attr.ytStaticBrandBlack, typedValue, true) ? typedValue.data : -16777216;
        Intent intent = (Intent) afknVar.b;
        intent.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 0);
        ((yz) afknVar.a).a = Integer.valueOf(i | (-16777216));
        intent.putExtra("android.support.customtabs.extra.CLOSE_BUTTON_ICON", BitmapFactory.decodeResource(context.getResources(), resourceId));
        int i2 = adtcVar.a;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        if (i3 == 0 || i3 == 1) {
            afknVar.c = ActivityOptions.makeCustomAnimation(context, true != c(wjoVar).aj ? R.anim.abc_slide_in_bottom : R.anim.customtabs_slide_in_quick, R.anim.abc_fade_out);
            intent.putExtra("android.support.customtabs.extra.EXIT_ANIMATION_BUNDLE", new anm(ActivityOptions.makeCustomAnimation(context, R.anim.abc_fade_in, R.anim.abc_slide_out_bottom)).c());
        }
        emi D = afknVar.D();
        Intent intent2 = (Intent) D.a;
        intent2.setPackage(str);
        tdv.b(context, intent2, uri);
        intent2.putExtra("com.android.browser.application_id", context.getPackageName());
        intent2.putExtra("android.support.customtabs.extra.SEND_TO_EXTERNAL_HANDLER", c(wjoVar).ah && (uri.toString().contains("www.google.com/aclk") || uri.toString().contains("www.googleadservices.com/pagead/aclk") || uri.toString().contains("googleads.g.doubleclick.net/aclk") || uri.toString().contains("adclick.g.doubleclick.net/aclk")));
        intent2.putExtra("com.google.android.apps.chrome.EXTRA_OPEN_NEW_INCOGNITO_TAB", false);
        intent2.putExtra("org.chromium.chrome.browser.customtabs.HIDE_INCOGNITO_ICON", false);
        intent2.putExtra("org.chromium.chrome.browser.customtabs.USE_NORMAL_PROFILE_STYLE", false);
        intent2.putExtra("androidx.browser.customtabs.extra.CLOSE_BUTTON_POSITION", 2);
        if (c(wjoVar).bA) {
            String str2 = c(wjoVar).bB;
            if (TextUtils.isEmpty(str2)) {
                empty = OptionalInt.empty();
            } else {
                try {
                    empty = OptionalInt.of(Color.parseColor(str2));
                } catch (IllegalArgumentException unused) {
                    empty = OptionalInt.empty();
                }
            }
            if (empty.isPresent()) {
                ((Intent) D.a).putExtra("androidx.browser.customtabs.extra.TRANSLUCENT_BACKGROUND", empty.getAsInt());
            }
        }
        if (c(this.d).l) {
            ((Intent) D.a).putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", true);
        }
        Intent intent3 = (Intent) D.a;
        intent3.setData(uri);
        context.startActivity(intent3, (Bundle) D.b);
        return true;
    }
}
