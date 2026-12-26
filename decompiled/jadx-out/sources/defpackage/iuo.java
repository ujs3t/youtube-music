package defpackage;

import android.content.Context;
import androidx.preference.TwoStatePreference;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iuo {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/settings/utils/DataSavingSettingsHelper");
    public final Context b;
    private final bfs c;
    private final aamp d;
    private final Executor e;
    private final jqm f;
    private final tul g;

    public iuo(Context context, bfs bfsVar, tul tulVar, aamp aampVar, Executor executor, jqm jqmVar) {
        this.b = context;
        this.c = bfsVar;
        this.g = tulVar;
        this.d = aampVar;
        this.e = executor;
        this.f = jqmVar;
    }

    private final ListenableFuture c() {
        return tgo.a(this.c, agzq.f(this.g.s(this.d.e())), new iuv(this, 1));
    }

    public final ListenableFuture a() {
        return tgo.a(this.c, agzq.f(c()).h(new gpc(9), this.e), new iuf(16));
    }

    public final void b(TwoStatePreference twoStatePreference) {
        twoStatePreference.N(this.f.b("pref_key_dont_play_nma_video"));
        ListenableFuture c = c();
        hyz hyzVar = new hyz(11);
        irn irnVar = new irn(twoStatePreference, 9);
        bfs bfsVar = this.c;
        tgo.m(bfsVar, c, hyzVar, irnVar);
        tgo.m(bfsVar, a(), new hyz(12), new irn(twoStatePreference, 10));
    }
}
