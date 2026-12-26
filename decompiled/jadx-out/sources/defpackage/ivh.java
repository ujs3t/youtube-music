package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ivh {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/settings/utils/PodcastsPrefsStoreHelper");
    public final Context b;
    public final Executor c;
    private final aamp d;
    private final tul e;

    public ivh(Context context, Executor executor, aamp aampVar, tul tulVar) {
        context.getClass();
        executor.getClass();
        aampVar.getClass();
        tulVar.getClass();
        this.b = context;
        this.c = executor;
        this.d = aampVar;
        this.e = tulVar;
    }

    public final agzq a() {
        return agzq.f(this.e.s(this.d.e())).g(new iuv(new iup(this, 2), 3), MoreExecutors.directExecutor());
    }

    public final ListenableFuture b() {
        agzq f = agzq.f(this.e.s(this.d.e()));
        int i = 3;
        iuq iuqVar = new iuq(new iup(this, i), i);
        Executor executor = this.c;
        agzq b = f.h(iuqVar, executor).b(Throwable.class, new iuv(new hfx(17), 4), executor);
        agzq h = a().h(new iuq(new hfx(18), 2), executor);
        return aiql.s(b, h).a(agza.j(new ivf(b, h, 0)), executor);
    }
}
