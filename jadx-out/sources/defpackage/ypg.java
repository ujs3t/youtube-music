package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewStub;
import android.webkit.CookieManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ypg {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/tvsignin/PermissionsControllerImpl");
    protected View c;
    protected WebView d;
    public final xsv e;
    public final aihz f;
    public final cd g;
    public final acqd h;
    public final wid i;
    public final Context j;
    public yhu k;
    public yha l;
    public final yke o;
    public final yoi p;
    public final wiy r;
    public lkb s;
    private final aamp t;
    private final boolean u;
    private final ypf v;
    public boolean b = false;
    public int m = -1;
    int q = 1;
    public arfg n = null;

    public ypg(yke ykeVar, xsv xsvVar, cd cdVar, aihz aihzVar, aamp aampVar, xxj xxjVar, Context context, acqd acqdVar, yoi yoiVar, wiy wiyVar, wid widVar) {
        CookieManager.getInstance().setAcceptCookie(true);
        this.o = ykeVar;
        this.e = xsvVar;
        this.g = cdVar;
        this.f = aihzVar;
        this.t = aampVar;
        this.u = xxjVar.aA();
        this.v = new ypf(this);
        this.h = acqdVar;
        this.p = yoiVar;
        this.j = context;
        this.r = wiyVar;
        this.i = widVar;
    }

    protected final void a(int i, String str, alac alacVar) {
        Intent intent = new Intent();
        intent.putExtra("com.google.android.libraries.youtube.mdx.tvsignin.keyExitType", i);
        if (str != null && !TextUtils.isEmpty(str)) {
            intent.putExtra("com.google.android.libraries.youtube.mdx.tvsignin.keyError", str);
        }
        if (alacVar != null) {
            ahxw.aS(intent, "com.google.android.libraries.youtube.mdx.tvsignin.keyResultCommand", alacVar);
        }
        yha yhaVar = this.l;
        if (yhaVar != null) {
            intent.putExtra("com.google.android.libraries.youtube.mdx.tvsignin.keyLoungeDeviceId", yhaVar.b);
        }
        intent.putExtra("com.google.android.libraries.youtube.mdx.tvsignin.requestType", this.m);
        int i2 = this.q;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        intent.putExtra("com.google.android.library.youtube.mdx.tvsignin.signInProtocol", i3);
        cg activity = this.g.getActivity();
        if (activity != null) {
            activity.setResult(-1, intent);
            activity.finish();
        }
    }

    public final void b(String str, String str2, int i) {
        String str3;
        View view;
        ViewStub viewStub;
        if (this.d == null && (view = this.g.getView()) != null && (viewStub = (ViewStub) view.findViewById(R.id.webview_stub)) != null) {
            WebView webView = (WebView) viewStub.inflate();
            this.d = webView;
            WebSettings settings = webView.getSettings();
            settings.setJavaScriptEnabled(true);
            settings.setAllowFileAccess(false);
            settings.setAllowContentAccess(false);
            this.d.addJavascriptInterface(this.v, "approvalJsInterface");
            this.d.addOnAttachStateChangeListener(new jj(this, 7));
            this.d.setWebViewClient(new ype(this));
        }
        if (this.d != null) {
            ahnh ahnhVar = new ahnh(4);
            if (this.u) {
                ahnhVar.e("pageId", this.t.e().l());
                str3 = "https://accounts.google.com/o/oauth2/device/usercode?";
            } else {
                str3 = "https://accounts.google.com/o/oauth2/device/usercode?pageId=none";
            }
            arfg arfgVar = this.n;
            boolean z = arfgVar == null || arfgVar.g;
            if (i != 3) {
                ahnhVar.e("X-Identity-Oauth2-Device-Usercode", str);
            } else {
                Uri.Builder buildUpon = Uri.parse(str3).buildUpon();
                buildUpon.appendQueryParameter("user_code", str);
                if (z && !TextUtils.isEmpty(str2)) {
                    buildUpon.appendQueryParameter("login_hint", str2);
                }
                str3 = buildUpon.build().toString();
            }
            this.d.loadUrl(str3, ahnhVar.d(true));
        }
    }
}
