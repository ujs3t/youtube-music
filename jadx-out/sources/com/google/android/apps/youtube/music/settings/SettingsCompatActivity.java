package com.google.android.apps.youtube.music.settings;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.support.v7.widget.RecyclerView;
import android.view.Menu;
import android.view.MenuItem;
import android.view.Window;
import androidx.preference.Preference;
import androidx.preference.PreferenceScreen;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.settings.fragment.SettingsHeadersFragment;
import com.google.android.apps.youtube.music.settings.innertube.InnerTubeSettingsFragmentCompat;
import com.google.android.apps.youtube.music.settings.preference.SelectablePreference;
import defpackage.aevb;
import defpackage.afma;
import defpackage.agpm;
import defpackage.agrg;
import defpackage.agrh;
import defpackage.agru;
import defpackage.agvo;
import defpackage.agwj;
import defpackage.agxf;
import defpackage.agxz;
import defpackage.agza;
import defpackage.agzj;
import defpackage.ahtk;
import defpackage.ahts;
import defpackage.ahuf;
import defpackage.ahvq;
import defpackage.ahxw;
import defpackage.akiq;
import defpackage.akir;
import defpackage.alac;
import defpackage.aqwi;
import defpackage.aqwj;
import defpackage.aqwk;
import defpackage.aqwl;
import defpackage.aqxl;
import defpackage.ara;
import defpackage.aswz;
import defpackage.aun;
import defpackage.avso;
import defpackage.bfp;
import defpackage.bft;
import defpackage.bgk;
import defpackage.cd;
import defpackage.de;
import defpackage.fm;
import defpackage.gdu;
import defpackage.iek;
import defpackage.iel;
import defpackage.irz;
import defpackage.isf;
import defpackage.isi;
import defpackage.isk;
import defpackage.isl;
import defpackage.iso;
import defpackage.iua;
import defpackage.ivi;
import defpackage.jfj;
import defpackage.nj;
import defpackage.wif;
import defpackage.wiy;
import defpackage.xft;
import defpackage.xsv;
import defpackage.xtj;
import j$.util.Collection;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class SettingsCompatActivity extends irz implements agpm, agrg {
    private isi c;
    private final agvo d = new agvo(this, this);
    private boolean e;
    private Context f;
    private bft g;
    private boolean h;

    public SettingsCompatActivity() {
        SystemClock.elapsedRealtime();
        addOnContextAvailableListener(new gdu(this, 12));
    }

    private final isi z() {
        q();
        return this.c;
    }

    @Override // android.view.ContextThemeWrapper
    public final void applyOverrideConfiguration(Configuration configuration) {
        Context baseContext = getBaseContext();
        if (baseContext == null) {
            baseContext = this.f;
        }
        ahxw.ca(baseContext);
        super.applyOverrideConfiguration(configuration);
    }

    @Override // defpackage.fy, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    protected final void attachBaseContext(Context context) {
        this.f = context;
        ahxw.bZ(context);
        super.attachBaseContext(context);
        this.f = null;
    }

    @Override // android.app.Activity
    public final void finish() {
        agxz a = this.d.a();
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
        if (this.g == null) {
            this.g = new agrh(this);
        }
        return this.g;
    }

    @Override // defpackage.agpm
    public final Class getPeerClass() {
        return isi.class;
    }

    @Override // defpackage.wrs
    public final String h() {
        return true != z().q.l(220, 45799124L, false) ? "" : "music_android_default";
    }

    @Override // defpackage.xsu
    public final xsv in() {
        return z().f;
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

    @Override // defpackage.isg
    public final void io(isf isfVar) {
        z().o = isfVar;
    }

    @Override // defpackage.isg
    public final void ip(cd cdVar) {
        nj njVar;
        isf isfVar = z().o;
        if (isfVar != null) {
            Class<?> cls = cdVar.getClass();
            iua iuaVar = (iua) isfVar;
            wiy wiyVar = iuaVar.g;
            SettingsHeadersFragment settingsHeadersFragment = iuaVar.b;
            String name = cls.getName();
            PreferenceScreen preferenceScreen = settingsHeadersFragment.getPreferenceScreen();
            if (wiyVar.l(220, 45799124L, false)) {
                if (preferenceScreen != null) {
                    iuaVar.j(preferenceScreen, name);
                    return;
                }
                return;
            }
            for (int i = 0; i < preferenceScreen.k(); i++) {
                Preference o = preferenceScreen.o(i);
                if (o instanceof SelectablePreference) {
                    SelectablePreference selectablePreference = (SelectablePreference) o;
                    boolean equals = name.equals(selectablePreference.t);
                    if (equals != selectablePreference.a) {
                        selectablePreference.a = equals;
                        RecyclerView listView = settingsHeadersFragment.getListView();
                        if (listView != null && (njVar = listView.m) != null) {
                            njVar.g(i);
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.irz
    public final /* synthetic */ avso j() {
        return new agru(this);
    }

    @Override // defpackage.ism
    public final aqwj l() {
        xft xftVar = z().k;
        if (xftVar != null) {
            Object a = xftVar.a();
            if (a instanceof aqwj) {
                return (aqwj) a;
            }
        }
        return null;
    }

    @Override // defpackage.ism
    public final aqwj m(aqxl aqxlVar) {
        isi z = z();
        if (z.k != null) {
            for (Object obj : z.a()) {
                if (obj instanceof aqwj) {
                    aqwj aqwjVar = (aqwj) obj;
                    aqxl a = aqxl.a(aqwjVar.e);
                    if (a == null) {
                        a = aqxl.SETTING_CAT_UNKNOWN;
                    }
                    if (a == aqxlVar) {
                        return aqwjVar;
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.ism
    public final aqwl n(aqxl aqxlVar) {
        isi z = z();
        if (z.k != null) {
            for (Object obj : z.a()) {
                if (obj instanceof aqwl) {
                    aqwl aqwlVar = (aqwl) obj;
                    aqxl a = aqxl.a(aqwlVar.f);
                    if (a == null) {
                        a = aqxl.SETTING_CAT_UNKNOWN;
                    }
                    if (a == aqxlVar) {
                        return aqwlVar;
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.ism
    public final void o(isl islVar) {
        isi z = z();
        if (!z.e()) {
            z.m = islVar;
            z.b();
        } else if (islVar != null) {
            z.n.add(islVar);
            islVar.onSettingsLoaded();
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onAttachedToWindow() {
        agxz b = this.d.b();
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
        agxz c = this.d.c();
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
        agxz n = this.d.n("onConfigurationChanged", null);
        try {
            super.onConfigurationChanged(configuration);
            isi z = z();
            jfj jfjVar = z.i;
            boolean z2 = jfjVar instanceof iso;
            SettingsCompatActivity settingsCompatActivity = z.b;
            if (z2 != bgk.z(settingsCompatActivity)) {
                settingsCompatActivity.finish();
                agza.m(settingsCompatActivity, settingsCompatActivity.getIntent());
            }
            jfjVar.c();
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

    @Override // defpackage.irz, defpackage.jfe, defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
    protected final void onCreate(Bundle bundle) {
        agvo agvoVar = this.d;
        agxz u = agvoVar.u();
        try {
            this.e = true;
            ((agrh) getLifecycle()).g(agvoVar);
            super.onCreate(bundle);
            isi z = z();
            de.a = false;
            SettingsCompatActivity settingsCompatActivity = z.b;
            fm supportActionBar = settingsCompatActivity.getSupportActionBar();
            if (supportActionBar != null) {
                aevb aevbVar = new aevb(settingsCompatActivity, z.j.b(aswz.ew));
                aevbVar.b(settingsCompatActivity.getColor(R.color.ytm_icon_color_active));
                Drawable a = aevbVar.a();
                a.setAutoMirrored(true);
                supportActionBar.k(a);
            }
            Intent intent = settingsCompatActivity.getIntent();
            alac b = (intent == null || intent.getExtras() == null) ? null : wif.b(intent.getExtras().getByteArray("navigation_endpoint"));
            if (b != null && b.c(akir.a)) {
                akiq akiqVar = (akiq) b.b(akir.a);
                if ((akiqVar.b & 4) != 0) {
                    z.p = akiqVar.c;
                }
            }
            z.f.b(xtj.a(12924), b, null);
            if (z.k == null) {
                try {
                    z.k = (xft) z.e.b().c();
                    xft xftVar = z.k;
                    if (xftVar != null) {
                        xftVar.d();
                    }
                    z.s.z();
                    z.b();
                } catch (IOException e) {
                    ((ahuf) ((ahuf) ((ahuf) isi.a.c().i(ahvq.a, "SettingsActivityPeer")).j(e)).k("com/google/android/apps/youtube/music/settings/SettingsCompatActivityPeer", "maybeFetchSettingsResponseFromOfflineStore", (char) 309, "SettingsCompatActivityPeer.java")).t("Failed to load settings response");
                }
            }
            if (!z.d()) {
                z.c();
            }
            this.e = false;
            this.d.o();
            u.close();
        } finally {
        }
    }

    @Override // defpackage.qf, android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        agxz v = this.d.v();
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

    @Override // defpackage.irz, defpackage.jfe, defpackage.fy, defpackage.cg, android.app.Activity
    public final void onDestroy() {
        agxz d = this.d.d();
        try {
            super.onDestroy();
            this.h = true;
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

    @Override // defpackage.jfe, android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        agxz w = this.d.w();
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
        agxz f = this.d.f();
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
        agxz x = this.d.x();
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
        agxz y = this.d.y();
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
        agxz g = this.d.g();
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
        agxz n = this.d.n("onRequestPermissionsResult", null);
        try {
            isi z = z();
            super.onRequestPermissionsResult(i, strArr, iArr);
            z.h.c(i, strArr, iArr);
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
        agxz h = this.d.h();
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
        agxz i = this.d.i();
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
        agxz z = this.d.z();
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
        agxz j = this.d.j();
        try {
            super.onStart();
            isi z = z();
            z.d.f(z);
            SettingsCompatActivity settingsCompatActivity = z.b;
            Window window = settingsCompatActivity.getWindow();
            aun.c(window, false);
            window.setNavigationBarColor(settingsCompatActivity.getResources().getColor(android.R.color.transparent));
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
        agxz k = this.d.k();
        try {
            super.onStop();
            isi z = z();
            z.d.l(z);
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
        agxz l = this.d.l();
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
        agxz m = this.d.m();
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
        isi isiVar = this.c;
        if (isiVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.h) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return isiVar;
    }

    public final void q() {
        if (this.c == null) {
            if (!this.e) {
                throw new IllegalStateException("createPeer() called outside of onCreate");
            }
            if (this.h && !isFinishing()) {
                throw new IllegalStateException("createPeer() called after destroyed.");
            }
            agxf c = agzj.c(27, "CreateComponent");
            try {
                generatedComponent();
                c.close();
                c = agzj.c(28, "CreatePeer");
                try {
                    this.c = ((isk) ahxw.cD(this, isk.class)).g();
                    c.close();
                    this.c.t = this;
                } finally {
                }
            } finally {
            }
        }
    }

    @Override // defpackage.ism
    public final void r(isl islVar) {
        isi z = z();
        if (z.e()) {
            z.n.remove(islVar);
        } else if (z.m == islVar) {
            z.m = null;
        }
    }

    @Override // defpackage.ism
    public final boolean s() {
        return z().l;
    }

    @Override // android.app.Activity, android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        ahxw.cE(intent, getApplicationContext());
        super.startActivity(intent);
    }

    @Override // defpackage.jfe
    protected final boolean t(String str) {
        ahts it = ((ahtk) z().c).iterator();
        while (it.hasNext()) {
            if (InnerTubeSettingsFragmentCompat.class.getName().equals(str)) {
                return true;
            }
        }
        return Collection.EL.stream(ivi.a.keySet()).map(new iek(15)).anyMatch(new iel(str, 7));
    }

    @Override // defpackage.jfb
    public final boolean u() {
        return z().q.l(220, 45799124L, false);
    }

    @Override // defpackage.ism
    public final boolean v() {
        return z().d();
    }

    @Override // defpackage.ism
    public final aqwi w() {
        isi z = z();
        if (z.k != null) {
            for (Object obj : z.a()) {
                if (obj instanceof aqwj) {
                    for (aqwk aqwkVar : ((aqwj) obj).d) {
                        if ((aqwkVar.b & 2) != 0) {
                            aqwi aqwiVar = aqwkVar.d;
                            if (aqwiVar == null) {
                                aqwiVar = aqwi.a;
                            }
                            if (afma.d(aqwiVar) == 9) {
                                return aqwiVar;
                            }
                        }
                    }
                }
            }
        }
        return null;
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
