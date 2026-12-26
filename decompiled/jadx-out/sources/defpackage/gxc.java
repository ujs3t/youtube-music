package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gxc extends gum {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/SetWatchHistoryPausedSettingCommandResolver");
    public final wid b;
    public final ucp c;
    public final jqm d;
    private final Executor e;
    private final aamp f;
    private final aaua g;

    public gxc(aaua aauaVar, wid widVar, ucp ucpVar, jqm jqmVar, Executor executor, aamp aampVar) {
        this.g = aauaVar;
        this.d = jqmVar;
        this.b = widVar;
        this.c = ucpVar;
        this.e = executor;
        this.f = aampVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        boolean booleanValue = ((Boolean) thd.ay(map, "com.google.android.libraries.youtube.innertube.endpoint.tag", Boolean.FALSE)).booleanValue();
        tgo.j(agzq.f(this.g.P(this.f.e())).h(new hrb(alacVar, booleanValue, 1), MoreExecutors.directExecutor()), this.e, new guo(this, 4), new rsi(this, booleanValue, 1), null);
    }
}
