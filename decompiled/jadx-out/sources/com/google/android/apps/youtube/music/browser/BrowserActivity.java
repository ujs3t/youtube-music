package com.google.android.apps.youtube.music.browser;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.support.v7.widget.Toolbar;
import android.view.Menu;
import android.view.MenuItem;
import android.view.ViewGroup;
import android.webkit.CookieManager;
import android.webkit.WebView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import defpackage.aamo;
import defpackage.aeja;
import defpackage.aevj;
import defpackage.agpm;
import defpackage.agrg;
import defpackage.agrh;
import defpackage.agru;
import defpackage.agvo;
import defpackage.agwj;
import defpackage.agxf;
import defpackage.agxz;
import defpackage.agzj;
import defpackage.ahxw;
import defpackage.ara;
import defpackage.avso;
import defpackage.bfp;
import defpackage.bft;
import defpackage.fm;
import defpackage.gdu;
import defpackage.gkq;
import defpackage.grl;
import defpackage.grm;
import defpackage.grn;
import defpackage.grp;
import defpackage.grq;
import defpackage.irh;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class BrowserActivity extends grq implements agpm, agrg {
    private grn b;
    private final agvo c = new agvo(this, this);
    private boolean d;
    private Context e;
    private bft f;
    private boolean g;

    public BrowserActivity() {
        SystemClock.elapsedRealtime();
        addOnContextAvailableListener(new gdu(this, 5));
    }

    private final grn d() {
        b();
        return this.b;
    }

    @Override // defpackage.grq
    public final /* synthetic */ avso a() {
        return new agru(this);
    }

    @Override // android.view.ContextThemeWrapper
    public final void applyOverrideConfiguration(Configuration configuration) {
        Context baseContext = getBaseContext();
        if (baseContext == null) {
            baseContext = this.e;
        }
        ahxw.ca(baseContext);
        super.applyOverrideConfiguration(configuration);
    }

    @Override // defpackage.fy, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    protected final void attachBaseContext(Context context) {
        this.e = context;
        ahxw.bZ(context);
        super.attachBaseContext(context);
        this.e = null;
    }

    public final void b() {
        if (this.b == null) {
            if (!this.d) {
                throw new IllegalStateException("createPeer() called outside of onCreate");
            }
            if (this.g && !isFinishing()) {
                throw new IllegalStateException("createPeer() called after destroyed.");
            }
            agxf c = agzj.c(20, "CreateComponent");
            try {
                generatedComponent();
                c.close();
                c = agzj.c(21, "CreatePeer");
                try {
                    this.b = ((grp) ahxw.cD(this, grp.class)).d();
                    c.close();
                    this.b.l = this;
                } finally {
                }
            } finally {
            }
        }
    }

    @Override // android.app.Activity
    public final void finish() {
        agxz a = this.c.a();
        try {
            super.finish();
            a.close();
        } catch (Throwable th) {
            try {
                a.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.qf, defpackage.ef, defpackage.bfs
    public final bfp getLifecycle() {
        if (this.f == null) {
            this.f = new agrh(this);
        }
        return this.f;
    }

    @Override // defpackage.agpm
    public final Class getPeerClass() {
        return grn.class;
    }

    @Override // defpackage.fy, android.app.Activity
    public final void invalidateOptionsMenu() {
        agxz i = agwj.i();
        try {
            super.invalidateOptionsMenu();
            i.close();
        } catch (Throwable th) {
            try {
                i.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cg, defpackage.qf, android.app.Activity
    protected final void onActivityResult(int i, int i2, Intent intent) {
        agxz t = this.c.t();
        try {
            super.onActivityResult(i, i2, intent);
            t.close();
        } catch (Throwable th) {
            try {
                t.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onAttachedToWindow() {
        agxz b = this.c.b();
        try {
            super.onAttachedToWindow();
            b.close();
        } catch (Throwable th) {
            try {
                b.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.qf, android.app.Activity
    public final void onBackPressed() {
        agxz c = this.c.c();
        try {
            super.onBackPressed();
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.fy, defpackage.qf, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        agxz n = this.c.n("onConfigurationChanged", null);
        try {
            super.onConfigurationChanged(configuration);
            n.close();
        } catch (Throwable th) {
            try {
                n.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|2|3|(1:5)|6|(1:(2:9|(2:11|(4:13|14|15|16)(1:19))(3:31|(1:33)|34))(1:35))(1:36)|20|(1:22)|23|24|25|26|14|15|16|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0121, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0123, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) ((defpackage.ahuf) defpackage.grn.a.b()).j(r0)).k("com/google/android/apps/youtube/music/browser/BrowserActivityPeer", "onCreate", 169, "BrowserActivityPeer.java")).t("Error getting account");
     */
    @Override // defpackage.grq, defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onCreate(Bundle bundle) {
        agvo agvoVar = this.c;
        agxz u = agvoVar.u();
        try {
            this.d = true;
            ((agrh) getLifecycle()).g(agvoVar);
            super.onCreate(bundle);
            grn d = d();
            BrowserActivity browserActivity = d.b;
            browserActivity.getWindow().setLayout(-1, -1);
            if ((browserActivity.getApplicationInfo().flags & 2) != 0) {
                WebView.setWebContentsDebuggingEnabled(true);
            }
            aamo e = d.f.e();
            int intExtra = browserActivity.getIntent().getIntExtra("destination", -1);
            int i = 0;
            if (intExtra == 1) {
                d.i = "https://history.google.com/history/youtube/watch";
                browserActivity.setTitle(R.string.pref_watch_history_management);
            } else if (intExtra == 2) {
                d.i = "https://history.google.com/history/youtube/search";
                browserActivity.setTitle(R.string.pref_search_history_management);
                Executor executor = d.d;
                irh irhVar = d.c;
                irhVar.getClass();
                executor.execute(new gkq(irhVar, 20));
            } else if (intExtra == 3) {
                d.i = "https://www.youtube.com/signin?feature=masthead_switcher&authuser=0&skip_identity_prompt=True&action_handle_signin=true&next=%2Faccount_privacy%3F";
                if (e.d()) {
                    d.i = d.i + "&pageid=" + e.l();
                }
                browserActivity.setTitle(R.string.pref_account_privacy_management);
            } else {
                if (intExtra != 4) {
                    d.b.finish();
                    this.d = false;
                    this.c.o();
                    u.close();
                }
                d.i = "https://support.google.com/youtubemusic/answer/6313542";
                browserActivity.setTitle(R.string.pref_library_management);
            }
            ViewGroup viewGroup = (ViewGroup) browserActivity.getLayoutInflater().inflate(R.layout.browser_activity, (ViewGroup) null);
            LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) viewGroup.findViewById(R.id.loading_frame_layout);
            loadingFrameLayout.getClass();
            d.h = loadingFrameLayout;
            Toolbar toolbar = (Toolbar) viewGroup.findViewById(R.id.toolbar);
            toolbar.getClass();
            browserActivity.setSupportActionBar(toolbar);
            fm supportActionBar = browserActivity.getSupportActionBar();
            if (supportActionBar != null) {
                supportActionBar.h(true);
                supportActionBar.y();
                supportActionBar.f(new ColorDrawable(browserActivity.getWindow().getStatusBarColor()));
            }
            d.g = new aevj(browserActivity, d.e);
            d.g.getSettings().setAllowContentAccess(false);
            d.h.addView(d.g);
            d.g.a = d.k.I(e);
            d.g.setWebViewClient(new grm(d));
            d.g.setOnKeyListener(new grl(d, i));
            d.g.setOnLongClickListener(new aeja(1));
            d.b();
            d.b.setContentView(viewGroup);
            this.d = false;
            this.c.o();
            u.close();
        } finally {
        }
    }

    @Override // defpackage.qf, android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        agxz v = this.c.v();
        try {
            super.onCreatePanelMenu(i, menu);
            v.close();
            return true;
        } catch (Throwable th) {
            try {
                v.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.grq, defpackage.fy, defpackage.cg, android.app.Activity
    protected final void onDestroy() {
        agxz d = this.c.d();
        try {
            super.onDestroy();
            aevj aevjVar = d().g;
            if (aevjVar != null) {
                aevjVar.destroy();
                CookieManager.getInstance().removeAllCookie();
            }
            this.g = true;
            d.close();
        } catch (Throwable th) {
            try {
                d.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.qf, android.app.Activity
    protected final void onNewIntent(Intent intent) {
        agxz e = this.c.e(intent);
        try {
            super.onNewIntent(intent);
            e.close();
        } catch (Throwable th) {
            try {
                e.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        boolean z;
        agxz w = this.c.w();
        try {
            grn d = d();
            if (menuItem.getItemId() != 16908332) {
                z = super.onOptionsItemSelected(menuItem);
            } else {
                d.b.finish();
                z = true;
            }
            w.close();
            return z;
        } catch (Throwable th) {
            try {
                w.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cg, android.app.Activity
    protected final void onPause() {
        agxz f = this.c.f();
        try {
            super.onPause();
            f.close();
        } catch (Throwable th) {
            try {
                f.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.qf, android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        agxz x = this.c.x();
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            x.close();
        } catch (Throwable th) {
            try {
                x.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.fy, android.app.Activity
    protected final void onPostCreate(Bundle bundle) {
        agxz y = this.c.y();
        try {
            super.onPostCreate(bundle);
            y.close();
        } catch (Throwable th) {
            try {
                y.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.fy, defpackage.cg, android.app.Activity
    protected final void onPostResume() {
        agxz g = this.c.g();
        try {
            super.onPostResume();
            g.close();
        } catch (Throwable th) {
            try {
                g.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Activity
    public final boolean onPrepareOptionsMenu(Menu menu) {
        agxz i = agwj.i();
        try {
            boolean onPrepareOptionsMenu = super.onPrepareOptionsMenu(menu);
            i.close();
            return onPrepareOptionsMenu;
        } catch (Throwable th) {
            try {
                i.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cg, defpackage.qf, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        agxz n = this.c.n("onRequestPermissionsResult", null);
        try {
            super.onRequestPermissionsResult(i, strArr, iArr);
            n.close();
        } catch (Throwable th) {
            try {
                n.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Activity
    protected final void onRestart() {
        agxz h = this.c.h();
        try {
            super.onRestart();
            h.close();
        } catch (Throwable th) {
            try {
                h.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cg, android.app.Activity
    protected final void onResume() {
        agxz i = this.c.i();
        try {
            super.onResume();
            i.close();
        } catch (Throwable th) {
            try {
                i.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.qf, defpackage.ef, android.app.Activity
    protected final void onSaveInstanceState(Bundle bundle) {
        agxz z = this.c.z();
        try {
            super.onSaveInstanceState(bundle);
            z.close();
        } catch (Throwable th) {
            try {
                z.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.fy, defpackage.cg, android.app.Activity
    protected final void onStart() {
        agxz j = this.c.j();
        try {
            super.onStart();
            aevj aevjVar = d().g;
            if (aevjVar != null) {
                aevjVar.onResume();
            }
            j.close();
        } catch (Throwable th) {
            try {
                j.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.fy, defpackage.cg, android.app.Activity
    protected final void onStop() {
        agxz k = this.c.k();
        try {
            super.onStop();
            aevj aevjVar = d().g;
            if (aevjVar != null) {
                aevjVar.onPause();
            }
            k.close();
        } catch (Throwable th) {
            try {
                k.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.fy
    public final boolean onSupportNavigateUp() {
        agxz l = this.c.l();
        try {
            boolean onSupportNavigateUp = super.onSupportNavigateUp();
            l.close();
            return onSupportNavigateUp;
        } catch (Throwable th) {
            try {
                l.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onUserInteraction() {
        agxz m = this.c.m();
        try {
            super.onUserInteraction();
            m.close();
        } catch (Throwable th) {
            try {
                m.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.agpm
    public final /* bridge */ /* synthetic */ Object peer() {
        grn grnVar = this.b;
        if (grnVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.g) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return grnVar;
    }

    @Override // android.app.Activity, android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        ahxw.cE(intent, getApplicationContext());
        super.startActivity(intent);
    }

    @Override // android.app.Activity, android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent, Bundle bundle) {
        ahxw.cE(intent, getApplicationContext());
        super.startActivity(intent, bundle);
    }

    @Override // defpackage.fy
    protected final void onLocalesChanged(ara araVar) {
    }

    @Override // defpackage.fy
    protected final void onNightModeChanged(int i) {
    }
}
