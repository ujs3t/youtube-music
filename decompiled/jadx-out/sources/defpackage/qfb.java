package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.InstallSourceInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.telephony.TelephonyManager;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qfb implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qfb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r12v25, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v29, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v32, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v35, types: [ahio, java.lang.Object] */
    @Override // defpackage.ahio
    public final Object jg() {
        InstallSourceInfo installSourceInfo;
        String installingPackageName;
        switch (this.$cid) {
            case 0:
                qwz f = ((qxc) ((sip) this.a).f).f("/client_streamz/youtube/parent_tools_mobile/parent_tools_error", new qwy("error_type", String.class), new qwy("http_error_code", String.class), new qwy("host_name", String.class), new qwy("host_version", String.class), new qwy("use_case", String.class));
                f.c();
                return f;
            case 1:
                qwz f2 = ((qxc) ((sip) this.a).f).f("/client_streamz/youtube/parent_tools_mobile/parent_tools_closed", new qwy("onboarding_state", String.class), new qwy("close_reason", String.class), new qwy("host_name", String.class), new qwy("host_version", String.class), new qwy("use_case", String.class));
                f2.c();
                return f2;
            case 2:
                return Long.valueOf(Double.valueOf((String) ((qha) this.a).a.jg()).longValue());
            case 3:
                if (Build.VERSION.SDK_INT < 30) {
                    return ahgb.a;
                }
                Context context = (Context) this.a;
                try {
                    installSourceInfo = context.getPackageManager().getInstallSourceInfo(context.getPackageName());
                    installingPackageName = installSourceInfo.getInstallingPackageName();
                    return ahhs.h(installingPackageName);
                } catch (PackageManager.NameNotFoundException unused) {
                    return ahgb.a;
                }
            case 4:
                return Long.valueOf(((afkn) ((acdb) this.a).a).z().getTotalSpace() / 1024);
            case 5:
                return (qiz) this.a.jg();
            case 6:
                return qhw.f(((qli) this.a).b);
            case 7:
                return ahhs.i(new qqr(this.a));
            case 8:
                Intent intent = new Intent("com.google.android.libraries.phenotype.registration.PhenotypeMetadataHolderService");
                qrk qrkVar = (qrk) this.a;
                ServiceInfo serviceInfo = null;
                for (ResolveInfo resolveInfo : ((PackageManager) qrkVar.f.c).queryIntentServices(intent.setPackage(qrkVar.a), 787072)) {
                    if (serviceInfo == null) {
                        serviceInfo = (resolveInfo.serviceInfo == null || resolveInfo.serviceInfo.metaData == null || !"com.google.android.libraries.phenotype.registration.PhenotypeMetadataHolderService".equals(resolveInfo.serviceInfo.name)) ? null : resolveInfo.serviceInfo;
                    }
                }
                if (serviceInfo == null) {
                    return ahso.b;
                }
                agb agbVar = new agb();
                agb agbVar2 = new agb();
                Bundle bundle = serviceInfo.metaData;
                for (String str : bundle.keySet()) {
                    boolean startsWith = str.startsWith("com.google.android.gms.phenotype.registration.binarypb:");
                    boolean startsWith2 = str.startsWith("com.google.android.gms.phenotype.heterodyne_info.binarypb:");
                    if (startsWith || startsWith2) {
                        int i = bundle.getInt(str, 0);
                        if (i != 0) {
                            String str2 = (String) ahxw.ag(ahij.b(':').f(str));
                            if (startsWith) {
                                agbVar.put(str2, Integer.valueOf(i));
                            } else {
                                agbVar2.put(str2, Integer.valueOf(i));
                            }
                        }
                    }
                }
                ahnh a = ahnj.a(agbVar.d);
                for (Map.Entry entry : agbVar.entrySet()) {
                    String str3 = (String) entry.getKey();
                    a.e(str3, new shx(qrkVar, str3, ((Integer) entry.getValue()).intValue(), ((Integer) agbVar2.getOrDefault(str3, 0)).intValue()));
                }
                return a.d(false);
            case 9:
                int i2 = rdh.f;
                return new rdk((tzn) this.a.jg());
            case 10:
                ?? r12 = this.a;
                int i3 = rdh.f;
                return new rdm((tzn) r12.jg());
            case 11:
                return ((rwj) this.a).b.p().P().m(500L, TimeUnit.MILLISECONDS).E();
            case 12:
                agb agbVar3 = new agb(1);
                siq siqVar = (siq) this.a;
                agbVar3.put(siqVar.i(), siqVar.h());
                return agbVar3;
            case 13:
                return ((siq) this.a).e();
            case 14:
                try {
                    return Boolean.valueOf(((aebf) this.a).f().b);
                } catch (Exception unused2) {
                    return Boolean.TRUE;
                }
            case 15:
                try {
                    return ajjv.I(((Context) this.a).getAssets().open("youtube_mobile_master_cert_2026_public_key"));
                } catch (IOException unused3) {
                    return ajjv.d;
                }
            case 16:
                return (avfa) ((uhr) this.a).a().e(uhr.a);
            case 17:
                TelephonyManager telephonyManager = (TelephonyManager) ((Context) this.a).getSystemService("phone");
                telephonyManager.getClass();
                return telephonyManager;
            case 18:
                wcm wcmVar = (wcm) this.a;
                return wcmVar.h.a(wcmVar.d);
            case 19:
                ((aiwu) this.a).z();
                return null;
            default:
                return Uri.parse(((wuy) this.a).a);
        }
    }
}
