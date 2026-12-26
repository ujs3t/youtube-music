package defpackage;

import android.content.ClipData;
import android.content.Intent;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import com.android.billingclient.api.ProxyBillingActivityV2;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class emk implements rc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ emk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Iterable] */
    @Override // defpackage.rc
    public final void a(Object obj) {
        ?? f;
        r9 = null;
        r9 = null;
        Uri[] uriArr = null;
        switch (this.$cid) {
            case 0:
                rb rbVar = (rb) obj;
                Intent intent = rbVar.b;
                int b = emu.b(intent, "ProxyBillingActivityV2");
                ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.a;
                ResultReceiver resultReceiver = proxyBillingActivityV2.b;
                if (resultReceiver != null) {
                    resultReceiver.send(b, intent != null ? intent.getExtras() : null);
                }
                int i = rbVar.a;
                if (i == -1) {
                    if (b != 0) {
                        i = -1;
                    }
                    proxyBillingActivityV2.finish();
                    break;
                }
                emu.f("ProxyBillingActivityV2", String.format("External offer dialog finished with resultCode: %s and billing's responseCode: %s", Integer.valueOf(i), Integer.valueOf(b)));
                proxyBillingActivityV2.finish();
            case 1:
                rb rbVar2 = (rb) obj;
                Intent intent2 = rbVar2.b;
                int b2 = emu.b(intent2, "ProxyBillingActivityV2");
                ProxyBillingActivityV2 proxyBillingActivityV22 = (ProxyBillingActivityV2) this.a;
                ResultReceiver resultReceiver2 = proxyBillingActivityV22.a;
                if (resultReceiver2 != null) {
                    resultReceiver2.send(b2, intent2 != null ? intent2.getExtras() : null);
                }
                int i2 = rbVar2.a;
                if (i2 == -1) {
                    if (b2 != 0) {
                        i2 = -1;
                    }
                    proxyBillingActivityV22.finish();
                    break;
                }
                emu.f("ProxyBillingActivityV2", a.cD(b2, i2, "Alternative billing only dialog finished with resultCode ", " and billing's responseCode: "));
                proxyBillingActivityV22.finish();
            case 2:
                rb rbVar3 = (rb) obj;
                Intent intent3 = rbVar3.b;
                Bundle extras = intent3 != null ? intent3.getExtras() : null;
                int i3 = rbVar3.a;
                if (i3 != -1) {
                    if (extras == null) {
                        extras = new Bundle();
                    }
                    Integer valueOf = Integer.valueOf(i3);
                    emu.f("ProxyBillingActivityV2", String.format("External offer flow finished with resultCode: %s", valueOf));
                    extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                    extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", String.format("External offer flow finished with error resultCode: %s", valueOf));
                }
                Object obj2 = this.a;
                int b3 = emu.b(intent3, "ProxyBillingActivityV2");
                ProxyBillingActivityV2 proxyBillingActivityV23 = (ProxyBillingActivityV2) obj2;
                ResultReceiver resultReceiver3 = proxyBillingActivityV23.c;
                if (resultReceiver3 != null) {
                    resultReceiver3.send(b3, extras);
                } else {
                    emu.f("ProxyBillingActivityV2", "External offer flow result receiver is null");
                }
                if (b3 != 0) {
                    emu.f("ProxyBillingActivityV2", String.format("External offer flow finished with billing responseCode: %s", Integer.valueOf(b3)));
                }
                proxyBillingActivityV23.finish();
                break;
            case 3:
                rb rbVar4 = (rb) obj;
                Intent intent4 = rbVar4.b;
                Bundle extras2 = intent4 != null ? intent4.getExtras() : null;
                int i4 = rbVar4.a;
                if (i4 != -1) {
                    if (extras2 == null) {
                        extras2 = new Bundle();
                    }
                    Integer valueOf2 = Integer.valueOf(i4);
                    emu.f("ProxyBillingActivityV2", String.format("Launch external link flow finished with resultCode: %s", valueOf2));
                    extras2.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                    extras2.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", String.format("Launch external link flow finished with error resultCode: %s", valueOf2));
                }
                Object obj3 = this.a;
                int b4 = emu.b(intent4, "ProxyBillingActivityV2");
                ProxyBillingActivityV2 proxyBillingActivityV24 = (ProxyBillingActivityV2) obj3;
                ResultReceiver resultReceiver4 = proxyBillingActivityV24.d;
                if (resultReceiver4 != null) {
                    resultReceiver4.send(b4, extras2);
                } else {
                    emu.f("ProxyBillingActivityV2", "Launch external link flow result receiver is null");
                }
                if (b4 != 0) {
                    emu.f("ProxyBillingActivityV2", String.format("Launch external link flow finished with billing responseCode: %s", Integer.valueOf(b4)));
                }
                proxyBillingActivityV24.finish();
                break;
            case 4:
                rb rbVar5 = (rb) obj;
                Intent intent5 = rbVar5.b;
                int b5 = emu.b(intent5, "ProxyBillingActivityV2");
                ProxyBillingActivityV2 proxyBillingActivityV25 = (ProxyBillingActivityV2) this.a;
                ResultReceiver resultReceiver5 = proxyBillingActivityV25.e;
                if (resultReceiver5 != null) {
                    resultReceiver5.send(b5, intent5 != null ? intent5.getExtras() : null);
                }
                int i5 = rbVar5.a;
                if (i5 == -1) {
                    if (b5 != 0) {
                        i5 = -1;
                    }
                    proxyBillingActivityV25.finish();
                    break;
                }
                emu.f("ProxyBillingActivityV2", a.cD(b5, i5, "Billing program info dialog finished with resultCode ", " and billing's responseCode: "));
                proxyBillingActivityV25.finish();
            case 5:
                rb rbVar6 = (rb) obj;
                Intent intent6 = rbVar6.b;
                int b6 = emu.b(intent6, "ProxyBillingActivityV2");
                ProxyBillingActivityV2 proxyBillingActivityV26 = (ProxyBillingActivityV2) this.a;
                ResultReceiver resultReceiver6 = proxyBillingActivityV26.f;
                if (resultReceiver6 != null) {
                    resultReceiver6.send(b6, intent6 != null ? intent6.getExtras() : null);
                }
                int i6 = rbVar6.a;
                if (i6 == -1) {
                    if (b6 != 0) {
                        i6 = -1;
                    }
                    proxyBillingActivityV26.finish();
                    break;
                }
                emu.f("ProxyBillingActivityV2", String.format("Subscription management action finished with resultCode: %s and billing's responseCode: %s", Integer.valueOf(i6), Integer.valueOf(b6)));
                proxyBillingActivityV26.finish();
            case 6:
                Uri uri = (Uri) obj;
                if (uri != null && !uri.equals(Uri.EMPTY)) {
                    rrp rrpVar = (rrp) this.a;
                    rrpVar.l = uri;
                    rrpVar.c();
                    break;
                }
                break;
            case 7:
                Uri uri2 = (Uri) obj;
                Object obj4 = this.a;
                if (uri2 != null && !uri2.equals(Uri.EMPTY)) {
                    vob vobVar = (vob) obj4;
                    vobVar.h = uri2;
                    vobVar.i(3);
                    break;
                } else {
                    ((vob) obj4).f();
                    break;
                }
                break;
            case 8:
                rb rbVar7 = (rb) obj;
                Object obj5 = this.a;
                cd cdVar = (cd) obj5;
                if (cdVar.isAdded() && !cdVar.isRemoving() && cdVar.getActivity() != null) {
                    wcy wcyVar = (wcy) obj5;
                    ValueCallback valueCallback = wcyVar.a;
                    if (valueCallback != null) {
                        Intent intent7 = rbVar7.b;
                        valueCallback.onReceiveValue((rbVar7.a != -1 || intent7 == null) ? null : WebChromeClient.FileChooserParams.parseResult(-1, intent7));
                        wcyVar.a = null;
                    }
                    wda wdaVar = wcyVar.c;
                    if (wdaVar != null) {
                        wdaVar.a();
                        wcyVar.c = null;
                        break;
                    }
                } else {
                    wcy wcyVar2 = (wcy) obj5;
                    wda wdaVar2 = wcyVar2.c;
                    if (wdaVar2 != null) {
                        wdaVar2.a();
                        wcyVar2.c = null;
                        break;
                    }
                }
                break;
            default:
                rb rbVar8 = (rb) obj;
                rbVar8.getClass();
                afiu afiuVar = (afiu) this.a;
                if (afiuVar.b != null) {
                    Intent intent8 = rbVar8.b;
                    if (rbVar8.a == -1 && intent8 != null) {
                        ClipData clipData = intent8.getClipData();
                        if (clipData == null || clipData.getItemCount() <= 0) {
                            f = auya.f(intent8.getData());
                        } else {
                            int itemCount = clipData.getItemCount();
                            f = new ArrayList(itemCount);
                            for (int i7 = 0; i7 < itemCount; i7++) {
                                f.add(clipData.getItemAt(i7).getUri());
                            }
                        }
                        List F = auya.F(f);
                        ArrayList arrayList = new ArrayList();
                        for (Object obj6 : F) {
                            Uri uri3 = (Uri) obj6;
                            if (axtx.c(uri3.getScheme(), "content")) {
                                String authority = uri3.getAuthority();
                                String B = authority != null ? axuh.B(authority, '@', authority) : null;
                                if (B != null && B.length() != 0) {
                                    qf qfVar = afiuVar.a;
                                    String packageName = qfVar.getPackageName();
                                    if (!axtx.c(B, packageName) && !axuh.v(B, String.valueOf(packageName).concat("."), false)) {
                                        ProviderInfo resolveContentProvider = qfVar.getPackageManager().resolveContentProvider(B, 0);
                                        if (!axtx.c(resolveContentProvider != null ? resolveContentProvider.packageName : null, packageName)) {
                                            arrayList.add(obj6);
                                        }
                                    }
                                }
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            uriArr = (Uri[]) arrayList.toArray(new Uri[0]);
                        }
                    }
                    afiuVar.a(uriArr);
                    break;
                }
                break;
        }
    }
}
