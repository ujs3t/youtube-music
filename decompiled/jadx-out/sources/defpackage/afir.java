package defpackage;

import android.content.Context;
import android.net.Uri;
import android.webkit.GeolocationPermissions;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import j$.util.Objects;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afir extends afhn {
    public static final ahui e = ahui.h("com/google/android/libraries/youtube/rendering/ui/webview/WebViewControllerV2WebChromeClient");
    public boolean f;
    private final asqe g;
    private final Set h;
    private final asqn i;
    private final Supplier j;
    private final Supplier k;
    private final Supplier l;
    private final Context m;
    private afiu n;
    private final wiy o;
    private final acnr p;

    public afir(wnh wnhVar, String str, int i, adtd adtdVar, Context context, acnr acnrVar, wiy wiyVar, asqe asqeVar, Set set, Set set2, asqn asqnVar, Supplier supplier, Supplier supplier2, Supplier supplier3) {
        super(wnhVar, str, i, adtdVar, context, set2);
        this.f = false;
        this.m = context;
        this.p = acnrVar;
        this.o = wiyVar;
        this.g = asqeVar;
        this.h = set;
        this.i = asqnVar;
        this.j = supplier;
        this.k = supplier2;
        this.l = supplier3;
    }

    final void a() {
        afiu afiuVar = this.n;
        if (afiuVar != null) {
            afiuVar.a(null);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onCloseWindow(WebView webView) {
        Object obj;
        super.onCloseWindow(webView);
        obj = this.k.get();
        afit afitVar = (afit) obj;
        if (afitVar != null) {
            afitVar.e();
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        Object obj;
        Supplier supplier = this.k;
        boolean i = afiz.i(str, this.h);
        obj = supplier.get();
        afiz.n(this.p, 36, this.g, str, i, true);
    }

    @Override // android.webkit.WebChromeClient
    public final void onPermissionRequest(PermissionRequest permissionRequest) {
        Object obj;
        Object obj2;
        if (permissionRequest == null) {
            ((ahuf) ((ahuf) e.c()).k("com/google/android/libraries/youtube/rendering/ui/webview/WebViewControllerV2WebChromeClient", "onPermissionRequest", 143, "WebViewControllerV2WebChromeClient.java")).t("onPermissionRequest: request is null");
            return;
        }
        if (permissionRequest.getOrigin() == null || permissionRequest.getResources() == null) {
            ((ahuf) ((ahuf) e.c()).k("com/google/android/libraries/youtube/rendering/ui/webview/WebViewControllerV2WebChromeClient", "onPermissionRequest", 147, "WebViewControllerV2WebChromeClient.java")).t("onPermissionRequest: Origin or resources are null. Denying request.");
            permissionRequest.deny();
            return;
        }
        Uri origin = permissionRequest.getOrigin();
        permissionRequest.getResources();
        for (String str : permissionRequest.getResources()) {
            int i = Objects.equals(str, "android.webkit.resource.VIDEO_CAPTURE") ? 38 : Objects.equals(str, "android.webkit.resource.AUDIO_CAPTURE") ? 57 : 1;
            if (i != 1) {
                acnr acnrVar = this.p;
                asqe asqeVar = this.g;
                String uri = origin.toString();
                boolean i2 = afiz.i(origin.toString(), this.h);
                obj2 = this.k.get();
                afiz.n(acnrVar, i, asqeVar, uri, i2, true);
            }
        }
        List asList = Arrays.asList(permissionRequest.getResources());
        ahnx ahnxVar = new ahnx();
        for (asqi asqiVar : this.i.e) {
            if (afiz.h(origin, asqiVar.d)) {
                for (asqh asqhVar : new ajlj(asqiVar.c, asqi.a)) {
                    String str2 = asqhVar == asqh.WEB_VIEW_PERMISSION_AUDIO_CAPTURE ? "android.webkit.resource.AUDIO_CAPTURE" : asqhVar == asqh.WEB_VIEW_PERMISSION_VIDEO_CAPTURE ? "android.webkit.resource.VIDEO_CAPTURE" : null;
                    if (str2 != null && asList.contains(str2)) {
                        ahnxVar.b(str2);
                    }
                }
            }
        }
        ahnz f = ahnxVar.f();
        if (f.isEmpty()) {
            ((ahuf) ((ahuf) e.c()).k("com/google/android/libraries/youtube/rendering/ui/webview/WebViewControllerV2WebChromeClient", "onPermissionRequest", 161, "WebViewControllerV2WebChromeClient.java")).t("onPermissionRequest: No allowed resources for origin. Denying request.");
            permissionRequest.deny();
            return;
        }
        ahnx ahnxVar2 = new ahnx();
        ahts it = f.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str3 = (String) it.next();
            String str4 = Objects.equals(str3, "android.webkit.resource.AUDIO_CAPTURE") ? "android.permission.RECORD_AUDIO" : Objects.equals(str3, "android.webkit.resource.VIDEO_CAPTURE") ? "android.permission.CAMERA" : null;
            if (str4 != null && apn.c(this.m, str4) != 0) {
                ahnxVar2.b(str4);
            }
        }
        ahnz f2 = ahnxVar2.f();
        f2.isEmpty();
        obj = this.k.get();
        afit afitVar = (afit) obj;
        if (f2.isEmpty()) {
            permissionRequest.grant((String[]) f.toArray(new String[0]));
            return;
        }
        if (afitVar != null) {
            afitVar.k(new afiq(permissionRequest, f), ahne.n(f), ahne.n(f2));
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(f);
        if (f2.contains("android.permission.CAMERA")) {
            linkedHashSet.remove("android.webkit.resource.VIDEO_CAPTURE");
        }
        if (f2.contains("android.permission.RECORD_AUDIO")) {
            linkedHashSet.remove("android.webkit.resource.AUDIO_CAPTURE");
        }
        if (!linkedHashSet.isEmpty()) {
            permissionRequest.grant((String[]) linkedHashSet.toArray(new String[0]));
        } else {
            ((ahuf) ((ahuf) e.c()).k("com/google/android/libraries/youtube/rendering/ui/webview/WebViewControllerV2WebChromeClient", "handlePermissionDecision", 280, "WebViewControllerV2WebChromeClient.java")).t("onPermissionRequest: No grantable resources. Denying.");
            permissionRequest.deny();
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i) {
        Object obj;
        Object obj2;
        if (webView != null) {
            obj = this.k.get();
            if (this.f || i < 70 || !this.o.m(4, 45774356L)) {
                return;
            }
            String url = webView.getUrl();
            if (ahxw.bP(url)) {
                return;
            }
            this.f = true;
            acnr acnrVar = this.p;
            asqe asqeVar = this.g;
            boolean i2 = afiz.i(url, this.h);
            obj2 = this.j.get();
            afiz.n(acnrVar, 22, asqeVar, url, i2, ((Boolean) obj2).booleanValue());
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onShowFileChooser(WebView webView, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        Object obj;
        Object obj2;
        Object obj3;
        Supplier supplier = this.l;
        obj = supplier.get();
        String bO = ahxw.bO((String) obj);
        obj2 = supplier.get();
        boolean i = afiz.i((String) obj2, this.h);
        obj3 = this.k.get();
        acnr acnrVar = this.p;
        asqe asqeVar = this.g;
        afiz.n(acnrVar, 39, asqeVar, bO, i, true);
        if (asqeVar == asqe.WEB_VIEW_USE_CASE_IDENTITY_VERIFICATION) {
            afiu afiuVar = this.n;
            if (afiuVar == null) {
                Context context = this.m;
                context.getClass();
                Object f = thd.ar(context).f();
                qf qfVar = f instanceof qf ? (qf) f : null;
                afiuVar = qfVar == null ? null : new afiu(qfVar);
                if (afiuVar == null) {
                    ((ahuf) ((ahuf) e.c()).k("com/google/android/libraries/youtube/rendering/ui/webview/WebViewControllerV2WebChromeClient", "getOrCreateFileChooserRequester", 320, "WebViewControllerV2WebChromeClient.java")).t("onShowFileChooser: context does not wrap a ComponentActivity; file chooser unavailable.");
                    afiuVar = null;
                } else {
                    this.n = afiuVar;
                }
            }
            if (afiuVar != null) {
                afiuVar.b(valueCallback, fileChooserParams);
                return true;
            }
        }
        return super.onShowFileChooser(webView, valueCallback, fileChooserParams);
    }
}
