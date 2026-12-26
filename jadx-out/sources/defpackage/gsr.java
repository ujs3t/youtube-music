package defpackage;

import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gsr extends gum {
    private static final ahui b = ahui.h("com/google/android/apps/youtube/music/command/BrowseMusicLibrarySectionListReloadCommandResolver");
    public final wid a;
    private final jqr c;
    private final Executor d;

    public gsr(jqr jqrVar, wid widVar, Executor executor) {
        this.c = jqrVar;
        this.a = widVar;
        this.d = executor;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        ahxw.bu(alacVar.c(akpx.b));
        akpx akpxVar = (akpx) alacVar.b(akpx.b);
        int i = akpxVar.c;
        if ((i & 1) == 0 || (i & 2) == 0) {
            return;
        }
        ajkr createBuilder = akqe.a.createBuilder();
        jqr jqrVar = this.c;
        tgo.j(jqrVar.a(), this.d, new gks(8), new gsq((gum) this, (Object) createBuilder, (Object) akpxVar, map, 0), null);
    }
}
