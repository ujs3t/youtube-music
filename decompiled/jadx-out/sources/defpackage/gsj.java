package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gsj extends gum implements tdq {
    private final sjn a;
    private final Activity b;
    private final wid c;
    private final wjo d;
    private akik e;
    private Object f;
    private final xoo g;
    private final mnc h;

    public gsj(sjn sjnVar, Activity activity, xoo xooVar, wid widVar, mnc mncVar, wjo wjoVar) {
        this.a = sjnVar;
        activity.getClass();
        this.b = activity;
        xooVar.getClass();
        this.g = xooVar;
        this.c = widVar;
        this.d = wjoVar;
        this.h = mncVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x029f  */
    /* JADX WARN: Type inference failed for: r10v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v18, types: [android.content.Intent] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [int] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // defpackage.gum, defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(alac alacVar, Map map) {
        int i;
        boolean z;
        String str;
        int i2;
        String str2;
        int i3;
        String str3;
        String str4;
        ?? r6;
        int i4;
        boolean z2;
        String str5;
        List list;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12 = "com.google.android.finsky.transparentmainactivity.TransparentMainActivity";
        String str13 = "com.google.android.finsky.activities.MarketDeepLinkHandlerActivity";
        Object ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
        this.f = ax;
        sjn sjnVar = this.a;
        if (sjnVar != null) {
            sjnVar.b(ax, aken.ANDROID_ADS_DEBOUNCE_ENDPOINT_TYPE_APP_INSTALL);
        }
        ahxw.bu(alacVar.c(akil.a));
        akik akikVar = (akik) alacVar.b(akil.a);
        this.e = akikVar;
        Activity activity = this.b;
        String str14 = akikVar.c;
        String str15 = akikVar.d;
        String str16 = akikVar.e;
        String str17 = akikVar.f;
        boolean z3 = akikVar.g;
        wjo wjoVar = this.d;
        ?? r10 = ahak.i(wjoVar).Y;
        int i5 = ahak.i(wjoVar).Z;
        xoo xooVar = this.g;
        ?? r12 = xooVar.c;
        if (r12 == 0 || r12.isEmpty()) {
            xooVar.c = new ArrayList();
            akcy j = xooVar.j();
            if (j != null) {
                for (akfz akfzVar : j.c) {
                    ?? r14 = xooVar.c;
                    akfy a = akfy.a(akfzVar.b);
                    if (a == null) {
                        a = akfy.ANDROID_PLAY_STORE_ENDPOINT_INTENT_TYPE_UNKNOWN;
                    }
                    r14.add(a);
                }
            }
        }
        ?? r11 = xooVar.c;
        mnc mncVar = this.h;
        ahui ahuiVar = tdv.a;
        if (str17 == null || str17.isEmpty()) {
            str17 = activity.getApplication().getPackageName();
        }
        String str18 = "market://details?id=";
        if (str16 == null || str16.isEmpty()) {
            if (r10 != 0) {
                z = r10;
                i = i5;
                ((ahuf) ((ahuf) ((ahuf) tdv.a.c()).h(i5)).k("com/google/android/libraries/youtube/common/async/ExternalIntents", "createDeepLinkUrl", 350, "ExternalIntents.java")).w("Android intent handling fallback createDeepLinkUrl for app id: %s", str14);
                i2 = "Android intent handling fallback createDeepLinkUrl for app id: %s";
                str = "createDeepLinkUrl";
            } else {
                i = i5;
                z = r10;
                i2 = i5;
                str = r10;
            }
            str16 = "market://details?id=".concat(String.valueOf(str14));
            i3 = i2;
            str2 = str;
            if (str15 != null) {
                ?? sb = new StringBuilder();
                sb.append(str16);
                sb.append("&referrer=");
                sb.append(str15);
                str16 = sb.toString();
                i3 = sb;
                str2 = str;
            }
        } else {
            i = i5;
            z = r10;
            i3 = i5;
            str2 = r10;
        }
        String str19 = "referrer";
        String str20 = "docid";
        String str21 = "ExternalIntents.java";
        String str22 = "com.android.finsky.APP_DETAILS_DIALOG";
        String str23 = "com/google/android/libraries/youtube/common/async/ExternalIntents";
        String str24 = "installApp";
        if (r11 == 0 || r11.isEmpty()) {
            int i6 = i;
            str14.getClass();
            if (z) {
                ((ahuf) ((ahuf) ((ahuf) tdv.a.c()).h(i6)).k(str23, "installApp", 195, str21)).w("Android intent handling fallback triggered for app id: %s", str14);
            }
            try {
                if (activity.getPackageManager().getPackageInfo("com.android.vending", 0).versionCode >= 80300024) {
                    Intent intent = new Intent("com.android.finsky.APP_DETAILS_DIALOG");
                    intent.putExtra("docid", str14);
                    if (str15 != null) {
                        intent.putExtra("referrer", str15);
                    }
                    intent.setPackage("com.android.vending");
                    tdv.g(activity, intent, mncVar, this);
                    return;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            tdv.d(activity, str14, str15);
            return;
        }
        ?? r9 = i3;
        String str25 = str2;
        List list2 = r11;
        for (akfy akfyVar : r11) {
            String str26 = str15;
            try {
                r6 = akfyVar.ordinal();
            } catch (Exception unused2) {
            }
            if (r6 == 0 || r6 == 1) {
                tdv.d(activity, str14, str26);
                return;
            }
            if (r6 != 2) {
                if (r6 == 3) {
                    try {
                        try {
                            if (list2.contains(akfy.ANDROID_PLAY_STORE_ENDPOINT_INTENT_TYPE_ALLEY_OOP) && activity.getPackageManager().getPackageInfo("com.android.vending", 0).versionCode >= 80710000 && str17 != null) {
                                str3 = str16;
                                if (str16.startsWith(str18)) {
                                    str4 = str18;
                                    try {
                                        Intent intent2 = new Intent("android.intent.action.VIEW");
                                        intent2.setPackage("com.android.vending");
                                        intent2.setData(Uri.parse(str3));
                                        intent2.putExtra("overlay", z3);
                                        intent2.putExtra("callerId", str17);
                                        if (activity.getPackageManager().getComponentEnabledSetting(new ComponentName("com.android.vending", str13)) != 2) {
                                            intent2.setComponent(new ComponentName("com.android.vending", str13));
                                            intent2.setAction("android.intent.action.VIEW");
                                            intent2.addCategory("android.intent.category.DEFAULT");
                                            if (intent2.resolveActivity(activity.getPackageManager()) != null) {
                                                tdv.g(activity, intent2, mncVar, this);
                                                return;
                                            }
                                        } else if (activity.getPackageManager().getComponentEnabledSetting(new ComponentName("com.android.vending", str12)) != 2) {
                                            intent2.setComponent(new ComponentName("com.android.vending", str12));
                                            intent2.setAction("android.intent.action.VIEW");
                                            intent2.addCategory("android.intent.category.DEFAULT");
                                            if (intent2.resolveActivity(activity.getPackageManager()) != null) {
                                                tdv.g(activity, intent2, mncVar, this);
                                                return;
                                            }
                                        }
                                    } catch (Exception unused3) {
                                    }
                                }
                                Intent intent3 = new Intent("android.intent.action.VIEW");
                                intent3.setPackage("com.android.vending");
                                intent3.setData(Uri.parse(str3));
                                intent3.putExtra("overlay", z3);
                                intent3.putExtra("callerId", str17);
                                tdv.g(activity, intent3, mncVar, this);
                                return;
                            }
                        } catch (PackageManager.NameNotFoundException unused4) {
                            str11 = str14;
                            str3 = str16;
                            str4 = str18;
                        }
                    } catch (Exception unused5) {
                    }
                    str3 = str16;
                    str4 = str18;
                    str16 = str14;
                    str25 = str26;
                    str18 = str19;
                    r9 = str20;
                    r6 = str22;
                    if (z) {
                        i4 = i;
                        z2 = z3;
                        str5 = str12;
                        str6 = str24;
                        str7 = str17;
                        str8 = str23;
                        str9 = str13;
                        str10 = str21;
                        ahuf ahufVar = (ahuf) ((ahuf) ((ahuf) tdv.a.c()).h(i4)).k(str8, str6, 325, str10);
                        int i7 = akfyVar.e;
                        list = list2;
                        ahufVar.A("Android intent handling failure for app id: %s, intentType: %s", str16, i7);
                    } else {
                        i4 = i;
                        z2 = z3;
                        str5 = str12;
                        list = list2;
                        str6 = str24;
                        str7 = str17;
                        str8 = str23;
                        str9 = str13;
                        str10 = str21;
                    }
                    str21 = str10;
                    str22 = r6;
                    str14 = str16;
                    str20 = r9;
                    str15 = str25;
                    i = i4;
                    str13 = str9;
                    list2 = list;
                    z3 = z2;
                    str16 = str3;
                    str23 = str8;
                    str17 = str7;
                    str24 = str6;
                    str12 = str5;
                    str19 = str18;
                    str18 = str4;
                    r9 = r9;
                    str25 = str25;
                }
                str3 = str16;
                str4 = str18;
                str25 = str26;
                str18 = str19;
                r9 = str20;
                r6 = str22;
                str16 = str14;
                if (z) {
                }
                str21 = str10;
                str22 = r6;
                str14 = str16;
                str20 = r9;
                str15 = str25;
                i = i4;
                str13 = str9;
                list2 = list;
                z3 = z2;
                str16 = str3;
                str23 = str8;
                str17 = str7;
                str24 = str6;
                str12 = str5;
                str19 = str18;
                str18 = str4;
                r9 = r9;
                str25 = str25;
            } else {
                str11 = str14;
                str3 = str16;
                str4 = str18;
                try {
                    if (list2.contains(akfy.ANDROID_PLAY_STORE_ENDPOINT_INTENT_TYPE_FINSKY) && activity.getPackageManager().getPackageInfo("com.android.vending", 0).versionCode >= 80300024) {
                        r6 = str22;
                        try {
                            ?? intent4 = new Intent((String) r6);
                            str16 = str11;
                            r9 = str20;
                            try {
                                intent4.putExtra(r9, str16);
                                if (str26 != null) {
                                    intent4.putExtra(str19, str26);
                                }
                                intent4.setPackage("com.android.vending");
                                tdv.g(activity, intent4, mncVar, this);
                                return;
                            } catch (Exception unused6) {
                                str25 = str26;
                                str18 = str19;
                            }
                        } catch (Exception unused7) {
                            str25 = str26;
                            str18 = str19;
                            str16 = str11;
                            r9 = str20;
                        }
                    }
                } catch (PackageManager.NameNotFoundException | Exception unused8) {
                }
            }
            str25 = str26;
            str18 = str19;
            str16 = str11;
            r9 = str20;
            r6 = str22;
            if (z) {
            }
            str21 = str10;
            str22 = r6;
            str14 = str16;
            str20 = r9;
            str15 = str25;
            i = i4;
            str13 = str9;
            list2 = list;
            z3 = z2;
            str16 = str3;
            str23 = str8;
            str17 = str7;
            str24 = str6;
            str12 = str5;
            str19 = str18;
            str18 = str4;
            r9 = r9;
            str25 = str25;
        }
    }

    @Override // defpackage.tdq
    public final boolean d(int i, int i2, Intent intent) {
        akik akikVar;
        if (i != 907) {
            return false;
        }
        if (i2 == 0 && (akikVar = this.e) != null) {
            this.c.e(akikVar.h, this.f);
        }
        return true;
    }
}
