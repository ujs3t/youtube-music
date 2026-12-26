package defpackage;

import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.settings.SettingsCompatActivity;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class isi extends isj {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/settings/SettingsCompatActivityPeer");
    public final SettingsCompatActivity b;
    public final Set c;
    public final tig d;
    public final hnw e;
    public final xsv f;
    public final Executor g;
    public final jqy h;
    public final jfj i;
    public final aeym j;
    public xft k;
    public boolean l;
    public isl m;
    public final Set n = new LinkedHashSet();
    public isf o;
    public String p;
    public final wiy q;
    public final wiy r;
    public final aded s;
    private final aamp u;
    private final tnm v;
    private final wiy w;
    private final aaua x;

    public isi(SettingsCompatActivity settingsCompatActivity, Set set, tnm tnmVar, tig tigVar, aaua aauaVar, hnw hnwVar, xsv xsvVar, Executor executor, jqy jqyVar, aded adedVar, aamp aampVar, jfj jfjVar, aeym aeymVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3) {
        this.b = settingsCompatActivity;
        this.c = set;
        this.v = tnmVar;
        this.d = tigVar;
        this.x = aauaVar;
        this.e = hnwVar;
        this.f = xsvVar;
        this.g = executor;
        this.h = jqyVar;
        this.s = adedVar;
        this.u = aampVar;
        this.i = jfjVar;
        this.j = aeymVar;
        this.q = wiyVar;
        this.w = wiyVar2;
        this.r = wiyVar3;
        if (wiyVar.l(220, 45799124L, false)) {
            settingsCompatActivity.getTheme().applyStyle(R.style.yt_sys_color_baseline_dark, false);
            settingsCompatActivity.getTheme().applyStyle(R.style.ThemeOverlay_YouTubeMusic_Settings_Redesign, true);
        }
    }

    public final List a() {
        if (this.k == null) {
            return ahsj.a;
        }
        boolean d = d();
        xft xftVar = this.k;
        return d ? xftVar.c() : xftVar.b();
    }

    public final void b() {
        if (!e()) {
            isl islVar = this.m;
            if (islVar != null) {
                islVar.onSettingsLoaded();
                return;
            }
            return;
        }
        ahne n = ahne.n(this.n);
        int size = n.size();
        for (int i = 0; i < size; i++) {
            ((isl) n.get(i)).onSettingsLoaded();
        }
    }

    public final void c() {
        tgo.j(this.x.P(this.u.e()), this.g, new ikt(5), new hpd(this, 12), null);
    }

    public final boolean d() {
        return !this.v.i();
    }

    public final boolean e() {
        return this.w.l(49, 45868965L, false) || this.q.l(220, 45799124L, false);
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        c();
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        c();
    }
}
