package defpackage;

import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class isn implements jfj {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/settings/SinglePaneSettingsController");
    private final cg b;

    public isn(cg cgVar) {
        this.b = cgVar;
    }

    @Override // defpackage.jfj
    public final int a() {
        return R.layout.preference_activity;
    }

    @Override // defpackage.jfj
    public final void b(cd cdVar, String str, CharSequence charSequence) {
        de supportFragmentManager = this.b.getSupportFragmentManager();
        if (!udo.q(supportFragmentManager)) {
            ((ahuf) ((ahuf) a.c().i(ahvq.a, "SinglePaneSettingsCtlr")).k("com/google/android/apps/youtube/music/settings/SinglePaneSettingsController", "showFragment", 45, "SinglePaneSettingsController.java")).t("Unable to show preference fragment.");
            return;
        }
        au auVar = new au(supportFragmentManager);
        auVar.q(R.id.content, cdVar, null);
        if (!TextUtils.isEmpty(charSequence)) {
            auVar.n = 0;
            auVar.o = charSequence;
        }
        auVar.o(str);
        if (auVar.j()) {
            return;
        }
        auVar.a(false, true);
        supportFragmentManager.ai();
    }

    @Override // defpackage.jfj
    public final void c() {
    }
}
