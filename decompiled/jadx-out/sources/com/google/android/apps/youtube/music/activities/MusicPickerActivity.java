package com.google.android.apps.youtube.music.activities;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.SystemClock;
import android.support.v7.widget.RecyclerView;
import android.view.Menu;
import android.view.MenuItem;
import android.widget.Toast;
import com.google.android.apps.youtube.music.R;
import defpackage.agpm;
import defpackage.agrg;
import defpackage.agrh;
import defpackage.agru;
import defpackage.agvo;
import defpackage.agwj;
import defpackage.agxf;
import defpackage.agxz;
import defpackage.agzj;
import defpackage.ahuf;
import defpackage.ahvq;
import defpackage.ahxw;
import defpackage.anl;
import defpackage.apn;
import defpackage.ara;
import defpackage.avso;
import defpackage.bfp;
import defpackage.bft;
import defpackage.gcs;
import defpackage.gdu;
import defpackage.gdv;
import defpackage.gdx;
import defpackage.gdz;
import defpackage.jqy;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class MusicPickerActivity extends gcs implements agpm, agrg {
    private gdv b;
    private final agvo c = new agvo(this, this);
    private boolean d;
    private Context e;
    private bft f;
    private boolean g;

    public MusicPickerActivity() {
        SystemClock.elapsedRealtime();
        addOnContextAvailableListener(new gdu(this, 0));
    }

    private final gdv d() {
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

    @Override // defpackage.gcs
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
            agxf c = agzj.c(16, "CreateComponent");
            try {
                generatedComponent();
                c.close();
                c = agzj.c(17, "CreatePeer");
                try {
                    this.b = ((gdx) ahxw.cD(this, gdx.class)).b();
                    c.close();
                    this.b.o = this;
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
        return gdv.class;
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

    @Override // defpackage.gcs, defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
    public final void onCreate(Bundle bundle) {
        agvo agvoVar = this.c;
        agxz u = agvoVar.u();
        try {
            this.d = true;
            ((agrh) getLifecycle()).g(agvoVar);
            super.onCreate(bundle);
            gdv d = d();
            MusicPickerActivity musicPickerActivity = d.b;
            Intent intent = musicPickerActivity.getIntent();
            if (intent == null) {
                musicPickerActivity.finish();
            } else {
                d.d = intent.getData();
                if (d.d == null) {
                    ((ahuf) ((ahuf) gdv.a.c().i(ahvq.a, "MusicPickerActivity")).k("com/google/android/apps/youtube/music/activities/MusicPickerActivityPeer", "onCreate", 149, "MusicPickerActivityPeer.java")).t("No data URI given to PICK action");
                    musicPickerActivity.finish();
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

    @Override // defpackage.gcs, defpackage.fy, defpackage.cg, android.app.Activity
    public final void onDestroy() {
        agxz d = this.c.d();
        try {
            super.onDestroy();
            RecyclerView recyclerView = d().h;
            if (recyclerView != null) {
                recyclerView.ad(null);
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
            d().e();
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
            gdv d = d();
            if (i != 123) {
                super.onRequestPermissionsResult(i, strArr, iArr);
            } else if (iArr.length <= 0 || iArr[0] != 0) {
                MusicPickerActivity musicPickerActivity = d.b;
                Toast.makeText(musicPickerActivity.getApplicationContext(), R.string.music_picker_read_permission_error, 1).show();
                musicPickerActivity.finish();
            } else {
                d.d();
            }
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
            gdv d = d();
            MusicPickerActivity musicPickerActivity = d.b;
            if (apn.c(musicPickerActivity, jqy.a()) != 0) {
                anl.a(musicPickerActivity, new String[]{jqy.a()}, 123);
            } else {
                d.d();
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
            gdz gdzVar = d().e;
            if (gdzVar != null) {
                gdzVar.z(null);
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
        gdv gdvVar = this.b;
        if (gdvVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.g) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return gdvVar;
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
