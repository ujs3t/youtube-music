package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ivd {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/settings/utils/OfflineSettingsHelper");
    public final Context b;
    public final bfs c;
    public final abix d;
    public final hpp e;
    public final hnq f;
    public final jqm g;
    public final jqy h;
    public final abge i;
    public final Executor j;
    public final hqa k;
    public final wiy l;
    public final acsr m;
    public final abzw n;
    public final jtr o;
    private final aamp p;
    private final xsv q;
    private final wiy r;
    private final tul s;

    public ivd(Context context, bfs bfsVar, abix abixVar, hpp hppVar, hnq hnqVar, acsr acsrVar, jqm jqmVar, hqa hqaVar, jqy jqyVar, abge abgeVar, tul tulVar, aamp aampVar, Executor executor, wiy wiyVar, wiy wiyVar2, abzw abzwVar, jtr jtrVar, xsv xsvVar) {
        this.b = context;
        this.c = bfsVar;
        abixVar.getClass();
        this.d = abixVar;
        hppVar.getClass();
        this.e = hppVar;
        hnqVar.getClass();
        this.f = hnqVar;
        acsrVar.getClass();
        this.m = acsrVar;
        this.g = jqmVar;
        this.k = hqaVar;
        this.h = jqyVar;
        this.i = abgeVar;
        this.s = tulVar;
        this.p = aampVar;
        this.j = executor;
        this.l = wiyVar;
        this.r = wiyVar2;
        this.n = abzwVar;
        this.o = jtrVar;
        this.q = xsvVar;
    }

    public final ListenableFuture a() {
        return tgo.a(this.c, agzq.f(this.s.s(this.p.e())), new iuv(this, 2));
    }

    public final void b(int i) {
        this.q.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(i)), null);
    }

    public final void c(int i) {
        if (this.r.l(51, 45884618L, false)) {
            this.q.p(new xss(xtj.b(i)), null);
        }
    }

    public final void d(int i) {
        this.q.l(new xss(xtj.b(i)));
    }

    public final void e(iui iuiVar, boolean z) {
        tgo.m(this.c, iuiVar.d(z), new hyz(19), new uen(this, z, 1));
    }
}
