package defpackage;

import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import j$.util.Objects;
import java.net.URL;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lls extends liy {
    final /* synthetic */ lly b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lls(lly llyVar, llh llhVar) {
        super(llhVar);
        this.b = llyVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0167  */
    @Override // defpackage.liy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b() {
        Pair pair;
        liv a;
        Bundle bundle;
        final lix lixVar = this.b.w.p;
        if (lixVar == null) {
            throw new IllegalStateException("Component not created");
        }
        lixVar.o();
        String v = lixVar.h().v();
        if (!lixVar.K().s()) {
            lixVar.aM().k.a("ADID collection is disabled from Manifest. Skipping");
            return;
        }
        lkq N = lixVar.N();
        N.o();
        if (N.d().m()) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            String str = N.g;
            if (str == null || elapsedRealtime >= N.i) {
                N.i = elapsedRealtime + N.K().m(v);
                try {
                    kcy e = kcz.e(N.aL());
                    N.g = "";
                    String str2 = e.a;
                    if (str2 != null) {
                        N.g = str2;
                    }
                    N.h = e.b;
                } catch (Exception e2) {
                    N.aM().j.b("Unable to get advertising id", e2);
                    N.g = "";
                }
                pair = new Pair(N.g, Boolean.valueOf(N.h));
            } else {
                pair = new Pair(str, Boolean.valueOf(N.h));
            }
        } else {
            pair = new Pair("", Boolean.FALSE);
        }
        if (((Boolean) pair.second).booleanValue() || TextUtils.isEmpty((CharSequence) pair.first)) {
            lixVar.aM().k.a("ADID unavailable to retrieve Deferred Deep Link. Skipping");
            return;
        }
        if (!lixVar.O().a()) {
            lixVar.aM().f.a("Network is not available for Deferred Deep Link request. Skipping");
            return;
        }
        StringBuilder sb = new StringBuilder();
        lmm j = lixVar.j();
        j.o();
        j.a();
        if (!j.V() || j.P().j() >= 234200) {
            lly i = lixVar.i();
            i.o();
            lmm j2 = i.j();
            j2.o();
            j2.a();
            ljt ljtVar = j2.b;
            if (ljtVar == null) {
                j2.t();
                j2.aM().j.a("Failed to get consents; not connected to service yet.");
            } else {
                try {
                    a = ljtVar.a(j2.s(false));
                    j2.B();
                } catch (RemoteException e3) {
                    j2.aM().c.b("Failed to get consents; remote exception", e3);
                }
                bundle = a != null ? a.a : null;
                if (bundle != null) {
                    int i2 = lixVar.a;
                    lixVar.a = i2 + 1;
                    lkc lkcVar = lixVar.aM().j;
                    StringBuilder sb2 = new StringBuilder("Failed to retrieve DMA consent from the service, ");
                    sb2.append(i2 < 10 ? "Retrying." : "Skipping.");
                    sb2.append(" retryCount");
                    lkcVar.b(sb2.toString(), Integer.valueOf(lixVar.a));
                    if (i2 < 10) {
                        this.b.d.c(2000L);
                        return;
                    }
                    return;
                }
                lnn f = lnn.f(bundle, 100);
                sb.append("&gcs=");
                sb.append(f.k());
                lnj a2 = lnj.a(bundle, 100);
                sb.append("&dma=");
                sb.append(!Objects.equals(a2.d, Boolean.FALSE) ? 1 : 0);
                String str3 = a2.e;
                if (!TextUtils.isEmpty(str3)) {
                    sb.append("&dma_cps=");
                    sb.append(str3);
                }
                int i3 = !Objects.equals(lnj.d(bundle), Boolean.TRUE) ? 1 : 0;
                sb.append("&npa=");
                sb.append(i3);
                lixVar.aM().k.b("Consent query parameters to Bow", sb);
            }
            a = null;
            if (a != null) {
            }
            if (bundle != null) {
            }
        }
        lng P = lixVar.P();
        lixVar.h();
        URL az = P.az(v, (String) pair.first, lixVar.N().r.a() - 1, sb.toString());
        if (az != null) {
            lmc O = lixVar.O();
            lma lmaVar = new lma() { // from class: liw
                @Override // defpackage.lma
                public final void a(int i4, Throwable th, byte[] bArr) {
                    lix lixVar2;
                    int i5 = i4;
                    lix lixVar3 = lix.this;
                    if (i5 != 200 && i5 != 204) {
                        if (i5 == 304) {
                            i5 = 304;
                        }
                        lixVar3.aM().f.c("Network Request for Deferred Deep Link failed. response, exception", Integer.valueOf(i5), th);
                    }
                    if (th == null) {
                        lixVar3.N().q.a(true);
                        if (bArr == null || bArr.length == 0) {
                            lixVar3.aM().j.a("Deferred Deep Link response empty.");
                            return;
                        }
                        try {
                            JSONObject jSONObject = new JSONObject(new String(bArr));
                            String optString = jSONObject.optString("deeplink", "");
                            if (TextUtils.isEmpty(optString)) {
                                lixVar3.aM().j.a("Deferred Deep Link is empty.");
                                return;
                            }
                            String optString2 = jSONObject.optString("gclid", "");
                            String optString3 = jSONObject.optString("gbraid", "");
                            String optString4 = jSONObject.optString("gad_source", "");
                            double optDouble = jSONObject.optDouble("timestamp", 0.0d);
                            Bundle bundle2 = new Bundle();
                            lng P2 = lixVar3.P();
                            lixVar2 = lixVar3;
                            if (!TextUtils.isEmpty(optString)) {
                                try {
                                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(optString));
                                    if (((Boolean) ljq.bt.a(null)).booleanValue()) {
                                        intent.setPackage(P2.aL().getPackageName());
                                    }
                                    List<ResolveInfo> queryIntentActivities = P2.aL().getPackageManager().queryIntentActivities(intent, 0);
                                    if (queryIntentActivities != null && !queryIntentActivities.isEmpty()) {
                                        if (!TextUtils.isEmpty(optString3)) {
                                            bundle2.putString("gbraid", optString3);
                                        }
                                        if (!TextUtils.isEmpty(optString4)) {
                                            bundle2.putString("gad_source", optString4);
                                        }
                                        bundle2.putString("gclid", optString2);
                                        bundle2.putString("_cis", "ddp");
                                        avvq.b();
                                        if (lixVar2.K().t(null, ljq.aF) && lixVar2.P().an(lixVar2.h().v())) {
                                            lixVar2.P().G(bundle2, Uri.parse(optString), true);
                                        }
                                        lixVar2.i().G("auto", "_cmp", bundle2);
                                        lng P3 = lixVar2.P();
                                        if (TextUtils.isEmpty(optString)) {
                                            return;
                                        }
                                        try {
                                            SharedPreferences.Editor edit = P3.aL().getSharedPreferences("google.analytics.deferred.deeplink.prefs", 0).edit();
                                            edit.putString("deeplink", optString);
                                            edit.putLong("timestamp", Double.doubleToRawLongBits(optDouble));
                                            if (edit.commit()) {
                                                Intent intent2 = new Intent("android.google.analytics.action.DEEPLINK_ACTION");
                                                if (((Boolean) ljq.bt.a(null)).booleanValue()) {
                                                    intent2.setPackage(P3.aL().getPackageName());
                                                }
                                                a.aI(P3.aL(), intent2);
                                                return;
                                            }
                                            return;
                                        } catch (RuntimeException e4) {
                                            P3.aM().c.b("Failed to persist Deferred Deep Link. exception", e4);
                                            return;
                                        }
                                    }
                                } catch (JSONException e5) {
                                    e = e5;
                                    lixVar2.aM().c.b("Failed to parse the Deferred Deep Link response. exception", e);
                                    return;
                                }
                            }
                            lixVar2.aM().f.d("Deferred Deep Link validation failed. gclid, gbraid, deep link", optString2, optString3, optString);
                            avvq.b();
                            if (lixVar2.K().t(null, ljq.aF) && lixVar2.P().an(lixVar2.h().v())) {
                                lixVar2.P().G(bundle2, Uri.parse(optString), false);
                                bundle2.putString("_cis", "ddp");
                                lixVar2.i().G("auto", "_cmp", bundle2);
                                return;
                            }
                            return;
                        } catch (JSONException e6) {
                            e = e6;
                            lixVar2 = lixVar3;
                        }
                    }
                    lixVar3.aM().f.c("Network Request for Deferred Deep Link failed. response, exception", Integer.valueOf(i5), th);
                }
            };
            O.m();
            O.aN().h(new lmb(O, v, az, null, null, lmaVar));
        }
    }
}
