package com.google.android.apps.youtube.music.deeplink;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.Menu;
import android.view.MenuItem;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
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
import defpackage.aita;
import defpackage.aitb;
import defpackage.aitg;
import defpackage.aixm;
import defpackage.ara;
import defpackage.avso;
import defpackage.bfp;
import defpackage.bft;
import defpackage.gdu;
import defpackage.hau;
import defpackage.hav;
import defpackage.haw;
import defpackage.hax;
import defpackage.hox;
import defpackage.kkw;
import defpackage.ktw;
import defpackage.kvs;
import defpackage.lvz;
import defpackage.lwf;
import defpackage.lwj;
import defpackage.lwk;
import defpackage.lwl;
import defpackage.mkf;
import java.lang.ref.WeakReference;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class MusicServiceDeepLinkActivity extends hau implements agpm, agrg {
    private haw b;
    private final agvo c = new agvo(this, this);
    private boolean d;
    private Context e;
    private bft f;
    private boolean g;

    public MusicServiceDeepLinkActivity() {
        SystemClock.elapsedRealtime();
        addOnContextAvailableListener(new gdu(this, 8));
    }

    private final haw d() {
        c();
        return this.b;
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

    @Override // defpackage.hau
    public final /* synthetic */ avso b() {
        return new agru(this);
    }

    public final void c() {
        if (this.b == null) {
            if (!this.d) {
                throw new IllegalStateException("createPeer() called outside of onCreate");
            }
            if (this.g && !isFinishing()) {
                throw new IllegalStateException("createPeer() called after destroyed.");
            }
            agxf c = agzj.c(22, "CreateComponent");
            try {
                generatedComponent();
                c.close();
                c = agzj.c(23, "CreatePeer");
                try {
                    this.b = ((hax) ahxw.cD(this, hax.class)).e();
                    c.close();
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
        return haw.class;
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

    /* JADX WARN: Type inference failed for: r6v3, types: [aiuz, java.lang.Object] */
    @Override // defpackage.hau, defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
    protected final void onCreate(Bundle bundle) {
        lwk lwkVar;
        agvo agvoVar = this.c;
        agxz u = agvoVar.u();
        int i = 1;
        try {
            this.d = true;
            ((agrh) getLifecycle()).g(agvoVar);
            super.onCreate(bundle);
            haw d = d();
            MusicServiceDeepLinkActivity musicServiceDeepLinkActivity = d.a;
            musicServiceDeepLinkActivity.setContentView(R.layout.service_deep_link_activity);
            musicServiceDeepLinkActivity.setFinishOnTouchOutside(false);
            d.d = (LoadingFrameLayout) musicServiceDeepLinkActivity.findViewById(R.id.loading_spinner);
            d.d.h(3);
            Intent intent = musicServiceDeepLinkActivity.getIntent();
            if (intent == null) {
                musicServiceDeepLinkActivity.finish();
            } else {
                Uri data = intent.getData();
                if (data == null) {
                    musicServiceDeepLinkActivity.finish();
                } else {
                    musicServiceDeepLinkActivity.getOnBackPressedDispatcher().c(musicServiceDeepLinkActivity, new hav(d));
                    String host = data.getHost();
                    if (host == null || host.isEmpty() || !host.equals("yt.be")) {
                        d.a(data, intent);
                    } else {
                        aita a = aita.a();
                        lwf A = ((ktw) a.a).A(1, new aitg(a.b, intent.getDataString()));
                        aitb aitbVar = (aitb) hox.R(intent, "com.google.firebase.dynamiclinks.DYNAMIC_LINK_DATA", aitb.CREATOR);
                        aixm aixmVar = aitbVar != null ? new aixm(aitbVar) : null;
                        if (aixmVar != null) {
                            A = mkf.D(aixmVar);
                        }
                        lvz lvzVar = new lvz(lwj.a, new kkw(d, i), 2);
                        ((lwl) A).e.c(lvzVar);
                        kvs m = lwk.m(musicServiceDeepLinkActivity);
                        synchronized (m) {
                            try {
                                lwkVar = (lwk) m.b("TaskOnStopCallback", lwk.class);
                                if (lwkVar == null) {
                                    lwkVar = new lwk(m);
                                }
                            } finally {
                            }
                        }
                        List list = lwkVar.a;
                        synchronized (list) {
                            list.add(new WeakReference(lvzVar));
                        }
                        ((lwl) A).r();
                    }
                }
            }
            this.d = false;
            agvoVar.o();
            u.close();
        } catch (Throwable th) {
            try {
                u.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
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

    @Override // defpackage.hau, defpackage.fy, defpackage.cg, android.app.Activity
    protected final void onDestroy() {
        agxz d = this.c.d();
        try {
            super.onDestroy();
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

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        agxz w = this.c.w();
        try {
            boolean onOptionsItemSelected = super.onOptionsItemSelected(menuItem);
            w.close();
            return onOptionsItemSelected;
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
            haw d = d();
            d.b.f(d);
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
            haw d = d();
            Runnable runnable = d.e;
            if (runnable != null) {
                d.c.removeCallbacks(runnable);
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
        haw hawVar = this.b;
        if (hawVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.g) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return hawVar;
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
