package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iso implements jfj {
    private static final ahui b = ahui.h("com/google/android/apps/youtube/music/settings/TwoPaneSettingsController");
    public final cg a;
    private final wiy c;

    public iso(cg cgVar, wiy wiyVar) {
        this.a = cgVar;
        this.c = wiyVar;
    }

    private final cd d(de deVar, gzl gzlVar) {
        ck j = deVar.j();
        this.a.getClassLoader();
        return j.b(gzlVar.p);
    }

    private final void e() {
        View findViewById = this.a.findViewById(R.id.root_view);
        if (findViewById != null) {
            axg axgVar = new axg(this, 5);
            int i = aup.a;
            aug.c(findViewById, axgVar);
            findViewById.requestApplyInsets();
        }
    }

    @Override // defpackage.jfj
    public final int a() {
        return R.layout.two_pane_preference_activity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.jfj
    public final void b(cd cdVar, String str, CharSequence charSequence) {
        cg cgVar = this.a;
        de supportFragmentManager = cgVar.getSupportFragmentManager();
        if (!udo.q(supportFragmentManager)) {
            ((ahuf) ((ahuf) b.c().i(ahvq.a, "TwoPaneSettingsCtlr")).k("com/google/android/apps/youtube/music/settings/TwoPaneSettingsController", "showFragment", 58, "TwoPaneSettingsController.java")).t("Unable to show preference fragment.");
            return;
        }
        gzl gzlVar = gzl.SETTINGS_HEADERS_FRAGMENT;
        if (str.equals(gzlVar.p)) {
            cd d = this.c.l(220, 45799124L, false) ? d(supportFragmentManager, gzl.PLAYBACK_SETTINGS_FRAGMENT) : d(supportFragmentManager, gzl.GENERAL_SETTINGS_FRAGMENT);
            au auVar = new au(supportFragmentManager);
            auVar.q(R.id.headers_container, cdVar, null);
            auVar.q(R.id.content, d, null);
            auVar.e();
        } else if (supportFragmentManager.f(R.id.headers_container) == null) {
            au auVar2 = new au(supportFragmentManager);
            auVar2.q(R.id.headers_container, d(supportFragmentManager, gzlVar), null);
            auVar2.q(R.id.content, cdVar, null);
            auVar2.e();
        } else {
            au auVar3 = new au(supportFragmentManager);
            auVar3.q(R.id.content, cdVar, null);
            auVar3.e();
        }
        cd f = supportFragmentManager.f(R.id.content);
        if (f != null) {
            ((isg) cgVar).ip(f);
        }
        e();
    }

    @Override // defpackage.jfj
    public final void c() {
        e();
    }
}
