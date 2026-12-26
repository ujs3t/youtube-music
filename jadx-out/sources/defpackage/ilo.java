package defpackage;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ilo {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/widget/recentlyplayed/MusicWidgetRecentlyPlayedMetadataController");
    public iln d;
    public final hfb e;
    private final tig f;
    public final axnt c = new axnt();
    public List b = new CopyOnWriteArrayList();

    public ilo(tig tigVar, hfb hfbVar) {
        this.f = tigVar;
        this.e = hfbVar;
    }

    private final void d() {
        ahuz ahuzVar = ahvq.a;
        hfb hfbVar = this.e;
        ListenableFuture c = ((qvn) hfbVar.a).c();
        hxx hxxVar = new hxx(hfbVar, 7);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), hxxVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(c, agyxVar);
        c.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        ilk ilkVar = new ilk(this, 2);
        aifrVar.addListener(new aihk(aifrVar, ilkVar), MoreExecutors.directExecutor());
    }

    public final void a(Bundle bundle) {
        ahuz ahuzVar = ahvq.a;
        this.b.size();
        ahxw.aU(bundle, "recently_played", this.b);
    }

    public final void b() {
        ahuz ahuzVar = ahvq.a;
        this.f.f(this);
        d();
    }

    public final void c() {
        iln ilnVar = this.d;
        if (ilnVar != null) {
            ahuz ahuzVar = ahvq.a;
            ((iko) ilnVar).e();
        }
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        ahuz ahuzVar = ahvq.a;
        d();
    }
}
