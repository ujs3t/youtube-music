package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.support.v7.widget.Toolbar;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.parenttools.youtube.ParentToolsActivity;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Objects;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qfj extends qez {
    public String a;
    final Runnable b = new qfe(this, 2);
    public String c;
    public boolean d;
    public boolean e;
    aiia f;
    public WebView g;
    public View h;
    public View i;
    public View j;
    public kex k;
    private Future l;
    private String m;
    private String n;
    private String o;
    private String p;
    private String q;
    private String r;
    private boolean s;
    private boolean t;
    private Future u;
    private qfi v;

    public final void c(String str) {
        this.h.setVisibility(0);
        this.i.setVisibility(8);
        this.j.setVisibility(0);
        this.g.setVisibility(true == this.e ? 4 : 8);
        ParentToolsActivity parentToolsActivity = (ParentToolsActivity) getActivity();
        if (parentToolsActivity != null) {
            if (TextUtils.isEmpty(str)) {
                parentToolsActivity.c(5, "");
            } else {
                parentToolsActivity.c(4, str);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [ahio, java.lang.Object] */
    public final void d() {
        Future future = this.l;
        if (future != null) {
            future.cancel(false);
            this.l = null;
        }
        this.h.setVisibility(8);
        if (this.t) {
            this.g.getSettings().setTextZoom(100);
        }
        this.g.setVisibility(0);
        ParentToolsActivity parentToolsActivity = (ParentToolsActivity) getActivity();
        if (parentToolsActivity == null || !parentToolsActivity.d) {
            return;
        }
        sip sipVar = parentToolsActivity.h;
        int i = parentToolsActivity.g;
        String b = nsn.b(i);
        if (i == 0) {
            throw null;
        }
        ((qwz) sipVar.c.jg()).b(1L, b, parentToolsActivity.e, parentToolsActivity.f.name());
    }

    public final void e() {
        if (this.e) {
            Future future = this.l;
            int i = 0;
            if (future != null) {
                future.cancel(false);
            }
            this.l = this.f.schedule(new qfe(this, i), 5L, TimeUnit.SECONDS);
        }
        Uri parse = Uri.parse(this.m);
        Set<String> queryParameterNames = parse.getQueryParameterNames();
        Uri.Builder buildUpon = parse.buildUpon();
        if (!queryParameterNames.contains("host_name")) {
            buildUpon.appendQueryParameter("host_name", this.n);
        }
        if (!queryParameterNames.contains("host_version")) {
            buildUpon.appendQueryParameter("host_version", this.o);
        }
        if (!queryParameterNames.contains("theme") && !TextUtils.isEmpty(this.q)) {
            buildUpon.appendQueryParameter("theme", this.q);
        }
        if (!queryParameterNames.contains("profile_id") && !TextUtils.isEmpty(this.p)) {
            buildUpon.appendQueryParameter("profile_id", this.p);
        }
        if (!queryParameterNames.contains("feature")) {
            buildUpon.appendQueryParameter("feature", "parent_tools");
        }
        buildUpon.appendQueryParameter("return_url", this.c);
        buildUpon.appendQueryParameter("hl", Locale.getDefault().toLanguageTag());
        buildUpon.appendQueryParameter("override_hl", "");
        this.u = this.f.submit(new oos(this, buildUpon.build().toString(), 16));
    }

    final void f(qfk qfkVar, int i) {
        ParentToolsActivity parentToolsActivity = (ParentToolsActivity) getActivity();
        if (parentToolsActivity != null) {
            aao aaoVar = new aao(qfkVar);
            aaoVar.c = parentToolsActivity.c;
            qfk a = aaoVar.a();
            if (parentToolsActivity.b) {
                int i2 = a.c;
                if (i2 == 0) {
                    throw null;
                }
                if (i2 != 3 && i2 != 4) {
                    parentToolsActivity.d(nso.e(qfkVar.c), i);
                    parentToolsActivity.finishAffinity();
                    return;
                }
            }
            Intent intent = new Intent();
            intent.putExtra("parent_tools_result", a);
            parentToolsActivity.setResult(-1, intent);
            parentToolsActivity.d(nso.e(qfkVar.c), i);
            parentToolsActivity.finish();
            parentToolsActivity.overridePendingTransition(R.anim.pt_slide_in_left, R.anim.pt_slide_out_right);
        }
    }

    final void g() {
        aao a = qfk.a();
        a.b(2);
        f(a.a(), 3);
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        Bundle arguments = getArguments();
        if (!(getActivity() instanceof ParentToolsActivity)) {
            Log.wtf("ParentToolsFragment", "host activity must implement ParentToolsFragmentListener");
            return;
        }
        if (arguments == null) {
            Log.e("ParentToolsFragment", "getArguments() returned null! Arguments are required.");
            ((ParentToolsActivity) getActivity()).c(1, "");
            g();
            return;
        }
        aiik aiikVar = new aiik();
        aiikVar.c("ParentToolsFragment #%d");
        this.f = MoreExecutors.b(Executors.newSingleThreadScheduledExecutor(aiik.a(aiikVar)));
        this.m = arguments.getString("parent_tools_url", "https://families.youtube.com");
        this.q = arguments.getString("theme", "");
        this.a = arguments.getString("parent_account_name", "");
        this.n = arguments.getString("client_name", "");
        this.o = arguments.getString("client_version", "");
        this.p = arguments.getString("child_obfuscated_gaia_id", "");
        this.c = arguments.getString("end_url", "https://www.youtube.com/closeParentTools");
        this.r = arguments.getString("tool_bar_title", "");
        this.s = arguments.getBoolean("is_blocking_modular_onboarding_flow", false);
        this.d = arguments.getBoolean("is_enhanced_web_view_loading_enabled", false);
        this.t = arguments.getBoolean("disable_webview_text_zoom", false);
        this.e = arguments.getBoolean("is_family_center_theme_support_enabled", false);
        if (TextUtils.isEmpty(this.n) || TextUtils.isEmpty(this.o)) {
            Log.e("ParentToolsFragment", "Close parent tools because either client name or client version is not set");
            ((ParentToolsActivity) getActivity()).c(1, "");
            g();
        }
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate = layoutInflater.inflate(R.layout.parent_tools_fragment, viewGroup, false);
        this.h = inflate.findViewById(R.id.control_container);
        this.i = inflate.findViewById(R.id.loading_spinner_container);
        this.j = inflate.findViewById(R.id.error_page_container);
        this.g = (WebView) inflate.findViewById(R.id.web_view);
        if (Objects.equals(this.q, "dark")) {
            this.g.setBackgroundColor(inflate.getContext().getColor(R.color.parent_tools_static_dark_background));
        } else if (this.e) {
            this.g.setBackgroundColor(0);
        }
        qfi qfiVar = new qfi(this);
        this.v = qfiVar;
        this.g.setWebViewClient(qfiVar);
        this.g.setWebChromeClient(new qfh(this));
        if (this.e) {
            this.g.addJavascriptInterface(new qff(this), "ParentToolsBridge");
        }
        WebSettings settings = this.g.getSettings();
        int i = 1;
        settings.setJavaScriptEnabled(true);
        settings.setSupportMultipleWindows(true);
        settings.setCacheMode(-1);
        settings.setAllowFileAccess(false);
        settings.setAllowContentAccess(false);
        eew.f(getContext().getResources().openRawResource(R.raw.loading_spinner_grey), "2131951708").d(new oru((ImageView) inflate.findViewById(R.id.loading_spinner_lottie_holder), 2));
        inflate.findViewById(R.id.error_button).setOnClickListener(new jlr(this, 20));
        Toolbar toolbar = (Toolbar) inflate.findViewById(R.id.toolbar);
        toolbar.requestFocus();
        if (TextUtils.isEmpty(this.r)) {
            toolbar.setVisibility(8);
        } else {
            toolbar.w(this.r);
            toolbar.setContentDescription(this.r);
            if (this.s) {
                toolbar.s(null);
            } else {
                toolbar.r(2131232266);
                toolbar.q(getString(R.string.accessibility_parent_tools_toolbar_back));
                toolbar.t(new rpp(this, i));
            }
        }
        e();
        return inflate;
    }

    @Override // defpackage.cd
    public final void onDestroyView() {
        super.onDestroyView();
        Future future = this.l;
        if (future != null) {
            future.cancel(false);
            this.l = null;
        }
        Future future2 = this.u;
        if (future2 != null) {
            future2.cancel(false);
            this.u = null;
        }
    }

    @Override // defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        axg axgVar = new axg(view, 7);
        int i = aup.a;
        aug.c(view, axgVar);
    }
}
