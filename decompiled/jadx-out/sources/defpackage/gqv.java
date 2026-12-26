package defpackage;

import android.content.ComponentCallbacks;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gqv extends gum {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/browse/command/BrowseSectionListMutationCommandResolver");
    private final jqf b;

    public gqv(jqf jqfVar) {
        jqfVar.getClass();
        this.b = jqfVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        Object b = alacVar.b(akqd.b);
        b.getClass();
        aqtw aqtwVar = ((akqd) b).c;
        if (aqtwVar == null) {
            aqtwVar = aqtw.a;
        }
        adfb N = aevc.N(aqtwVar);
        if (N != null) {
            String d = N.d();
            d.getClass();
            if (d.length() != 0) {
                ComponentCallbacks b2 = this.b.b();
                if (!(b2 instanceof gpl)) {
                    ((ahuf) a.b().i(ahvq.a, "BrowseSectionListMutation").k("com/google/android/apps/youtube/music/browse/command/BrowseSectionListMutationCommandResolver", "resolve", 44, "BrowseSectionListMutationCommandResolver.kt")).t("BrowseSectionListMutationCommand called without a MutableSectionListFragment.");
                    return;
                }
                aeun d2 = ((gpl) b2).d();
                if (d2 == null) {
                    ((ahuf) a.b().i(ahvq.a, "BrowseSectionListMutation").k("com/google/android/apps/youtube/music/browse/command/BrowseSectionListMutationCommandResolver", "resolve", 51, "BrowseSectionListMutationCommandResolver.kt")).t("MutableSectionListFragment did not provide a section list controller for mutation.");
                    return;
                } else {
                    d2.N(N, new gqu());
                    return;
                }
            }
        }
        ((ahuf) a.b().i(ahvq.a, "BrowseSectionListMutation").k("com/google/android/apps/youtube/music/browse/command/BrowseSectionListMutationCommandResolver", "resolve", 37, "BrowseSectionListMutationCommandResolver.kt")).t("BrowseSectionListMutationCommand called without continuation");
    }

    @Override // defpackage.gum, defpackage.wib
    public final boolean b() {
        return true;
    }
}
