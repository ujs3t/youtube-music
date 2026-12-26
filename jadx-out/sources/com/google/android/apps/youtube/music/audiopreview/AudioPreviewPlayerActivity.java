package com.google.android.apps.youtube.music.audiopreview;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.PowerManager;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import com.google.android.libraries.youtube.common.ui.TouchImageView;
import com.google.android.libraries.youtube.player.features.overlay.timebar.TimeBar;
import defpackage.agpm;
import defpackage.agrg;
import defpackage.agrh;
import defpackage.agru;
import defpackage.agvo;
import defpackage.agwj;
import defpackage.agxf;
import defpackage.agxz;
import defpackage.agzj;
import defpackage.ahuz;
import defpackage.ahvq;
import defpackage.ahxw;
import defpackage.aihy;
import defpackage.apn;
import defpackage.ara;
import defpackage.avso;
import defpackage.bfp;
import defpackage.bft;
import defpackage.gdu;
import defpackage.gkq;
import defpackage.gkt;
import defpackage.gku;
import defpackage.gkv;
import defpackage.gkw;
import defpackage.gky;
import defpackage.gkz;
import defpackage.jqy;
import j$.util.Optional;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class AudioPreviewPlayerActivity extends gkz implements agpm, agrg {
    private gkw a;
    private final agvo b = new agvo(this, this);
    private boolean c;
    private Context d;
    private bft e;
    private boolean f;

    public AudioPreviewPlayerActivity() {
        SystemClock.elapsedRealtime();
        addOnContextAvailableListener(new gdu(this, 2));
    }

    private final gkw e() {
        b();
        return this.a;
    }

    @Override // defpackage.gla
    public final /* synthetic */ avso a() {
        return new agru(this);
    }

    @Override // android.view.ContextThemeWrapper
    public final void applyOverrideConfiguration(Configuration configuration) {
        Context baseContext = getBaseContext();
        if (baseContext == null) {
            baseContext = this.d;
        }
        ahxw.ca(baseContext);
        super.applyOverrideConfiguration(configuration);
    }

    @Override // defpackage.fy, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    protected final void attachBaseContext(Context context) {
        this.d = context;
        ahxw.bZ(context);
        super.attachBaseContext(context);
        this.d = null;
    }

    public final void b() {
        if (this.a == null) {
            if (!this.c) {
                throw new IllegalStateException("createPeer() called outside of onCreate");
            }
            if (this.f && !isFinishing()) {
                throw new IllegalStateException("createPeer() called after destroyed.");
            }
            agxf c = agzj.c(18, "CreateComponent");
            try {
                generatedComponent();
                c.close();
                c = agzj.c(19, "CreatePeer");
                try {
                    this.a = ((gky) ahxw.cD(this, gky.class)).c();
                    c.close();
                    this.a.v = this;
                } finally {
                }
            } finally {
            }
        }
    }

    @Override // android.app.Activity
    public final void finish() {
        agxz a = this.b.a();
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
        if (this.e == null) {
            this.e = new agrh(this);
        }
        return this.e;
    }

    @Override // defpackage.agpm
    public final Class getPeerClass() {
        return gkw.class;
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
        agxz b = this.b.b();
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
        agxz c = this.b.c();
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
        agxz n = this.b.n("onConfigurationChanged", null);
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

    @Override // defpackage.gla, defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
    protected final void onCreate(Bundle bundle) {
        agvo agvoVar = this.b;
        agxz u = agvoVar.u();
        try {
            this.c = true;
            ((agrh) getLifecycle()).g(agvoVar);
            super.onCreate(bundle);
            gkw e = e();
            if (apn.c(e.b.getApplicationContext(), jqy.a()) != 0) {
                ahuz ahuzVar = ahvq.a;
                e.d.f(Optional.of(new gkt(e)));
            } else {
                e.b();
            }
            this.c = false;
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
        agxz v = this.b.v();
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

    @Override // defpackage.gla, defpackage.fy, defpackage.cg, android.app.Activity
    protected final void onDestroy() {
        agxz d = this.b.d();
        try {
            super.onDestroy();
            gkw e = e();
            aihy aihyVar = e.u;
            if (aihyVar != null) {
                aihyVar.cancel(false);
            }
            gkv gkvVar = e.i;
            if (gkvVar != null) {
                gkvVar.release();
                e.i = null;
                e.a();
            }
            TouchImageView touchImageView = e.o;
            if (touchImageView != null) {
                touchImageView.setOnClickListener(null);
            }
            TimeBar timeBar = e.p;
            if (timeBar != null) {
                timeBar.v(e);
            }
            gku gkuVar = e.g;
            if (gkuVar != null && e.h) {
                e.b.unregisterReceiver(gkuVar);
                e.h = false;
            }
            e.j();
            this.f = true;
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

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        gkw e = e();
        if (i != 4) {
            if (i != 79) {
                if (i == 126) {
                    e.i();
                    return true;
                }
                if (i != 127) {
                    switch (i) {
                    }
                    return true;
                }
                e.g();
                return true;
            }
            e.l();
            return true;
        }
        e.b.finish();
        return true;
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        agxz w = this.b.w();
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
        agxz f = this.b.f();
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
        agxz x = this.b.x();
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
        agxz y = this.b.y();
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
        agxz g = this.b.g();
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
        agxz n = this.b.n("onRequestPermissionsResult", null);
        try {
            gkw e = e();
            super.onRequestPermissionsResult(i, strArr, iArr);
            e.d.c(i, strArr, iArr);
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
        agxz h = this.b.h();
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
        agxz i = this.b.i();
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

    @Override // defpackage.qf
    public final Object onRetainCustomNonConfigurationInstance() {
        gkw e = e();
        gkv gkvVar = e.i;
        e.i = null;
        return gkvVar;
    }

    @Override // defpackage.qf, defpackage.ef, android.app.Activity
    protected final void onSaveInstanceState(Bundle bundle) {
        agxz z = this.b.z();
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
        agxz j = this.b.j();
        try {
            super.onStart();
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
        agxz k = this.b.k();
        try {
            super.onStop();
            gkw e = e();
            AudioPreviewPlayerActivity audioPreviewPlayerActivity = e.b;
            PowerManager powerManager = (PowerManager) audioPreviewPlayerActivity.getApplicationContext().getSystemService("power");
            if (powerManager != null && powerManager.isInteractive()) {
                e.u = e.e.schedule(new gkq(audioPreviewPlayerActivity, 1), 1000L, TimeUnit.MILLISECONDS);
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
        agxz l = this.b.l();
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
        agxz m = this.b.m();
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
        gkw gkwVar = this.a;
        if (gkwVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.f) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return gkwVar;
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
