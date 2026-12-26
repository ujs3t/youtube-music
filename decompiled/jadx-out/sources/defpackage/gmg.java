package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gmg implements aeyw {
    final /* synthetic */ boolean a;
    final /* synthetic */ gmj b;

    public gmg(gmj gmjVar, boolean z) {
        this.a = z;
        this.b = gmjVar;
    }

    @Override // defpackage.aeyw
    public final void a() {
        if (this.a) {
            gmj gmjVar = this.b;
            if (gmjVar.G) {
                gmjVar.H = true;
            } else {
                if (gmjVar.H) {
                    return;
                }
                gmjVar.m.c(new gkq(gmjVar, 6), 750L, TimeUnit.MILLISECONDS);
            }
        }
    }

    @Override // defpackage.aeyw
    public final void b(avfa avfaVar) {
        ((ahuf) ((ahuf) ((ahuf) gmj.a.b()).j(new RuntimeException(avfaVar.c))).k("com/google/android/apps/youtube/music/browse/BrowseFragment$3", "onError", 1245, "BrowseFragment.java")).y("BrowseFragment section list mutation operations error. Code: %s, %s", avfaVar.b, avfaVar.c);
    }
}
