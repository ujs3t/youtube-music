package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gss extends gum {
    private static final ahui b = ahui.h("com/google/android/apps/youtube/music/command/BrowseMusicPodcastShowDownloadsSectionListReloadCommandResolver");
    public final wid a;
    private final hro c;
    private final Executor d;

    public gss(hro hroVar, wid widVar, Executor executor) {
        this.c = hroVar;
        this.a = widVar;
        this.d = executor;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        ahxw.bu(alacVar.c(akpy.b));
        Map hashMap = map == null ? new HashMap() : map;
        akpy akpyVar = (akpy) alacVar.b(akpy.b);
        if ((akpyVar.c & 1) != 0) {
            ajkt ajktVar = (ajkt) alac.a.createBuilder();
            ajkx ajkxVar = akqe.b;
            ajkr createBuilder = akqe.a.createBuilder();
            akqf akqfVar = akpyVar.d;
            if (akqfVar == null) {
                akqfVar = akqf.a;
            }
            createBuilder.copyOnWrite();
            akqe akqeVar = (akqe) createBuilder.instance;
            akqfVar.getClass();
            akqeVar.d = akqfVar;
            akqeVar.c |= 1;
            String str = akpyVar.e;
            createBuilder.copyOnWrite();
            akqe akqeVar2 = (akqe) createBuilder.instance;
            str.getClass();
            akqeVar2.c |= 2;
            akqeVar2.e = str;
            ajktVar.e(ajkxVar, (akqe) createBuilder.build());
            tgo.j(agzq.f(this.c.b()).g(new hqj(20), MoreExecutors.directExecutor()), this.d, new gks(9), new gqm(this, hashMap, (alac) ajktVar.build(), 3, null), null);
        }
    }
}
