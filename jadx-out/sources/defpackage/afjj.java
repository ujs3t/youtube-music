package defpackage;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.util.Pair;
import android.webkit.PermissionRequest;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import j$.util.Objects;
import j$.util.Optional;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afjj implements afit {
    private static final ahnz a;
    private static final ahnz b;
    private static final ahnz c;
    private final asql d;
    private final Activity e;
    private final xsv f;
    private final adtd g;
    private final wid h;
    private final akdk i;
    private final ahnz j;
    private final Runnable l;
    private final afjg m;
    private final ahnz n;
    private Uri o;
    private boolean q;
    private final aded r;
    private final List k = new ArrayList();
    private boolean p = false;

    static {
        ahtk ahtkVar = new ahtk("https://www.google.com");
        a = ahtkVar;
        ahtk ahtkVar2 = new ahtk("https://search-latest.corp.google.com/");
        b = ahtkVar2;
        ahnx ahnxVar = new ahnx();
        ahnxVar.i(ahtkVar);
        ahnxVar.i(ahtkVar2);
        ahnxVar.f();
        c = ahnz.u("tel", "mailto", "sms", "mms", "maps", "callto", new String[0]);
    }

    public afjj(asql asqlVar, Activity activity, Runnable runnable, xsv xsvVar, adtd adtdVar, wiy wiyVar, wid widVar, mif mifVar) {
        int bW;
        boolean z = false;
        this.q = false;
        this.d = asqlVar;
        this.e = activity;
        this.l = runnable;
        this.f = xsvVar;
        this.g = adtdVar;
        this.h = widVar;
        akdk akdkVar = asqlVar.f == 62 ? (akdk) asqlVar.g : akdk.a;
        this.i = akdkVar;
        ajlq ajlqVar = wiyVar.g(45719301L).b;
        if (ajlqVar.isEmpty()) {
            this.j = ahnz.r("gclid", "wbraid", "gad_campaignid");
        } else {
            this.j = ahnz.n(ajlqVar);
        }
        int i = akdkVar.c;
        int bW2 = a.bW(i);
        if ((bW2 != 0 && bW2 == 3) || ((bW = a.bW(i)) != 0 && bW == 4)) {
            z = true;
        }
        this.q = z;
        ArrayList arrayList = new ArrayList();
        if (akdkVar.h && asqlVar.n.equals("ytb")) {
            arrayList.add(new afjf(new aded(xsvVar, asqlVar, (byte[]) null)));
        }
        if ((akdkVar.b & 64) != 0) {
            alac alacVar = akdkVar.g;
            this.m = new afjg(alacVar == null ? alac.a : alacVar, widVar, mifVar, wiyVar.m(81, 45878827L));
            ahnx ahnxVar = new ahnx();
            for (String str : asqlVar.y) {
                if (!str.isEmpty()) {
                    ahnxVar.b("https://".concat(String.valueOf(str)));
                }
            }
            if (!(asqlVar.d == 14 ? (String) asqlVar.e : "").isEmpty()) {
                Uri parse = Uri.parse(asqlVar.d == 14 ? (String) asqlVar.e : "");
                if ("https".equalsIgnoreCase(parse.getScheme()) && parse.getHost() != null) {
                    ahnxVar.b(parse.getPort() != -1 ? "https://" + parse.getHost() + ':' + parse.getPort() : "https://".concat(String.valueOf(parse.getHost())));
                }
            }
            this.n = ahnxVar.f();
            if (asqlVar.n.equals("ytb")) {
                arrayList.add(this.m);
            }
        } else {
            this.m = null;
            this.n = ahss.a;
        }
        this.r = arrayList.isEmpty() ? null : new aded(arrayList);
    }

    private static boolean A(String str) {
        return str != null && str.equalsIgnoreCase("play.google.com");
    }

    private static boolean B(Uri uri) {
        String scheme = uri.getScheme();
        if (scheme == null) {
            return false;
        }
        if (!scheme.equalsIgnoreCase("market")) {
            if (scheme.equalsIgnoreCase("http") || scheme.equalsIgnoreCase("https")) {
                return A(uri.getHost());
            }
            if (!scheme.equalsIgnoreCase("intent")) {
                return false;
            }
            try {
                Intent parseUri = Intent.parseUri(uri.toString(), 1);
                Uri data = parseUri.getData();
                String scheme2 = parseUri.getScheme();
                if (!Objects.equals(parseUri.getPackage(), "com.android.vending") && ((scheme2 == null || !scheme2.equalsIgnoreCase("market")) && (data == null || !A(data.getHost())))) {
                    return false;
                }
            } catch (URISyntaxException unused) {
                return false;
            }
        }
        return true;
    }

    private final void y(angk angkVar, Integer num) {
        aerr.r(this.f, this.d, angkVar, num);
    }

    private final void z(Uri uri) {
        Intent intent = new Intent("android.intent.action.VIEW", uri);
        intent.setFlags(268435456);
        try {
            this.e.startActivity(intent);
        } catch (ActivityNotFoundException unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.afit
    public final ahne b() {
        aded adedVar = this.r;
        if (adedVar == null) {
            return ahsj.a;
        }
        ahmz ahmzVar = new ahmz(4);
        ?? r7 = adedVar.b;
        int size = r7.size();
        for (int i = 0; i < size; i++) {
            Optional b2 = ((afjh) r7.get(i)).b();
            aedb aedbVar = new aedb(ahmzVar, 16);
            if (true == b2.isPresent()) {
                ((ahmz) aedbVar.a).g(b2.get());
            }
        }
        return ahmzVar.f();
    }

    @Override // defpackage.afit
    public final ahnz c() {
        return a;
    }

    @Override // defpackage.afit
    public final void e() {
        if (this.i.e) {
            this.l.run();
        }
    }

    @Override // defpackage.afit
    public final void g() {
        y(angk.POST_CLICK_EVENT_TYPE_PAGE_LOAD_WITH_MODEL, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0014  */
    @Override // defpackage.afit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(String str) {
        JSONObject jSONObject;
        afjh afjhVar;
        aded adedVar = this.r;
        if (adedVar == null) {
            return;
        }
        if (!ahxw.bP(str)) {
            try {
                jSONObject = new JSONObject(str);
            } catch (JSONException unused) {
            }
            if (jSONObject == null) {
                String optString = jSONObject.optString("action", "");
                if (optString.isEmpty() || (afjhVar = (afjh) ((ahnj) adedVar.a).get(optString)) == null) {
                    return;
                }
                afjhVar.c(optString, jSONObject);
                return;
            }
            return;
        }
        jSONObject = null;
        if (jSONObject == null) {
        }
    }

    @Override // defpackage.afit
    public final void i(String str) {
        if (str != null) {
            y(angk.POST_CLICK_EVENT_TYPE_PAGE_COMMIT_NAVIGATION, null);
            if (this.p) {
                return;
            }
            if (this.o == null) {
                this.o = Uri.parse(str);
            }
            if (!this.i.d) {
                Uri parse = Uri.parse(str);
                ahts it = this.j.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    String queryParameter = parse.getQueryParameter(str2);
                    if (queryParameter != null) {
                        this.k.add(new Pair(str2, queryParameter));
                    }
                }
            }
            this.p = true;
        }
    }

    @Override // defpackage.afit
    public final void j() {
        y(angk.POST_CLICK_EVENT_TYPE_PAGE_HIDDEN, null);
    }

    @Override // defpackage.afit
    public final /* synthetic */ void k(PermissionRequest permissionRequest, ahne ahneVar, ahne ahneVar2) {
        permissionRequest.deny();
    }

    @Override // defpackage.afit
    public final void l(WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        if (webResourceRequest.isForMainFrame()) {
            y(angk.POST_CLICK_EVENT_TYPE_ERROR, Integer.valueOf(webResourceError.getErrorCode()));
        }
    }

    @Override // defpackage.afit
    public final void m(WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        if (webResourceRequest.isForMainFrame()) {
            y(angk.POST_CLICK_EVENT_TYPE_ERROR, Integer.valueOf(webResourceResponse.getStatusCode()));
        }
    }

    @Override // defpackage.afit
    public final void o() {
        y(angk.POST_CLICK_EVENT_TYPE_PAGE_SHOWN, null);
    }

    @Override // defpackage.afit
    public final boolean q(WebView webView, WebResourceRequest webResourceRequest) {
        Uri uri;
        boolean z = false;
        if (webResourceRequest == null || webResourceRequest.getUrl() == null) {
            return false;
        }
        Uri url = webResourceRequest.getUrl();
        afjg afjgVar = this.m;
        if (afjgVar == null || !B(url)) {
            String scheme = url.getScheme();
            if (scheme != null && c.contains(scheme.toLowerCase(Locale.US))) {
                if (webView != null) {
                    webView.stopLoading();
                }
                if (afjgVar == null || webResourceRequest.hasGesture()) {
                    z(url);
                }
            } else if (afjgVar != null) {
                if (!webResourceRequest.isForMainFrame() && "about:blank".equalsIgnoreCase(url.toString())) {
                    return false;
                }
                if ("https".equalsIgnoreCase(url.getScheme())) {
                    if (!webResourceRequest.isForMainFrame()) {
                        return false;
                    }
                    ahts it = this.n.iterator();
                    while (it.hasNext()) {
                        if (afiz.h(url, (String) it.next())) {
                            return false;
                        }
                    }
                }
            } else {
                if (!this.q || !webResourceRequest.isForMainFrame() || (uri = this.o) == null) {
                    return false;
                }
                String host = uri.getHost();
                String host2 = url.getHost();
                if ((host == null || host2 == null) ? Objects.equals(host, host2) : host.equalsIgnoreCase(host2)) {
                    return false;
                }
                akdk akdkVar = this.i;
                if ((akdkVar.b & 32) != 0) {
                    wid widVar = this.h;
                    alac alacVar = akdkVar.f;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar.a(alacVar);
                }
                if (!akdkVar.d) {
                    List<Pair> list = this.k;
                    if (!list.isEmpty()) {
                        Uri.Builder buildUpon = url.buildUpon();
                        Set<String> queryParameterNames = url.getQueryParameterNames();
                        for (Pair pair : list) {
                            if (!queryParameterNames.contains(pair.first)) {
                                buildUpon.appendQueryParameter((String) pair.first, (String) pair.second);
                                z = true;
                            }
                        }
                        if (z) {
                            url = buildUpon.build();
                        }
                    }
                }
                int bW = a.bW(akdkVar.c);
                if (bW == 0 || bW != 4) {
                    afiz.j(url, this.e);
                } else {
                    this.g.a(this.e, url);
                }
            }
        } else if (webResourceRequest.hasGesture()) {
            afjgVar.d();
        }
        return true;
    }

    @Override // defpackage.afit
    public final /* synthetic */ boolean r() {
        return true;
    }

    @Override // defpackage.afit
    public final void t() {
        y(angk.POST_CLICK_EVENT_TYPE_PAGE_LOAD_FINISHED, null);
    }

    @Override // defpackage.afit
    public final void u() {
        y(angk.POST_CLICK_EVENT_TYPE_PAGE_LOAD_STARTED, null);
    }

    @Override // defpackage.afit
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void n() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void p() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void s() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void v() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ long a(long j) {
        return j;
    }

    @Override // defpackage.afit
    public final /* synthetic */ alac d(alac alacVar) {
        return alacVar;
    }

    @Override // defpackage.afit
    public final /* synthetic */ void w(ajkr ajkrVar) {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void x(aixm aixmVar, WebSettings webSettings) {
    }
}
