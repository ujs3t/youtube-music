package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class guv extends gum {
    private static final ahui b = ahui.h("com/google/android/apps/youtube/music/command/MusicLibraryPersistLaunchNavigationCommandResolver");
    public final Context a;
    private final cg c;
    private final aamp d;
    private final axnq e;
    private final tul f;

    public guv(Context context, tul tulVar, cg cgVar, aamp aampVar, axnq axnqVar) {
        this.a = context;
        this.c = cgVar;
        this.f = tulVar;
        this.d = aampVar;
        this.e = axnqVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(aovf.b));
        aovf aovfVar = (aovf) alacVar.b(aovf.b);
        if ((aovfVar.c & 1) == 0) {
            ((ahuf) ((ahuf) b.b().i(ahvq.a, "MusicLibraryPLNCR")).k("com/google/android/apps/youtube/music/command/MusicLibraryPersistLaunchNavigationCommandResolver", "resolve", 76, "MusicLibraryPersistLaunchNavigationCommandResolver.java")).t("Received MusicLibraryPersistLaunchNavigationCommand with no command");
            return;
        }
        alac alacVar2 = aovfVar.d;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        this.e.c(new gut(alacVar2));
        tgo.h(tgo.a(this.c, this.f.s(this.d.e()), new glx(this, 5)), new gkr(alacVar2, 6));
    }
}
