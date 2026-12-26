package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hpk implements wzg {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/appsearch/service/DownloadsSearchService");
    public static final ahnj b;
    public final hse c;
    public final Executor d;
    public final bgk e;
    public final lkb f;
    private final hro g;
    private final xuz h;
    private final xsv i;
    private final Executor j;
    private final abbm k;
    private final lxf l;
    private final acsr m;

    static {
        aieo aieoVar = new aieo((byte[]) null, (char[]) null);
        aieoVar.a = 2;
        b = ahnj.g("display_context", aieoVar.l());
    }

    public hpk(abbm abbmVar, lxf lxfVar, lkb lkbVar, bgk bgkVar, hse hseVar, hro hroVar, acsr acsrVar, xuz xuzVar, xsv xsvVar, Executor executor, Executor executor2) {
        this.k = abbmVar;
        this.l = lxfVar;
        this.f = lkbVar;
        this.e = bgkVar;
        this.c = hseVar;
        this.g = hroVar;
        this.m = acsrVar;
        this.h = xuzVar;
        this.i = xsvVar;
        this.d = executor;
        this.j = executor2;
    }

    public static List e(List list, int i) {
        return (List) Collection.EL.stream(list).filter(new inj(i, 1)).map(new hpe(7)).collect(ahkt.a);
    }

    private final ListenableFuture g(ListenableFuture listenableFuture, ListenableFuture listenableFuture2, Class cls) {
        agzq g = agzq.f(listenableFuture).g(new heh(10), this.d);
        return aiql.s(g, listenableFuture2).a(agza.j(new hkb(this, g, listenableFuture2, cls, 3)), MoreExecutors.directExecutor());
    }

    @Override // defpackage.wzg
    public final wxp a(adfb adfbVar) {
        if (TextUtils.isEmpty(adfbVar.d())) {
            throw new IllegalArgumentException("Continuation token should not be empty");
        }
        acsr acsrVar = this.m;
        ajkr createBuilder = anbf.a.createBuilder();
        String d = adfbVar.d();
        createBuilder.copyOnWrite();
        anbf anbfVar = (anbf) createBuilder.instance;
        d.getClass();
        anbfVar.b |= 16;
        anbfVar.h = d;
        return new hpi(acsrVar, (anbf) createBuilder.build());
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture b(wxp wxpVar, wzf wzfVar, Executor executor) {
        return zyb.cu(this, wxpVar, wzfVar);
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture c(wxp wxpVar, wzf wzfVar, Executor executor, adfb adfbVar) {
        return zyb.cu(this, wxpVar, wzfVar);
    }

    @Override // defpackage.wzg
    public final void d(wxp wxpVar, wzf wzfVar, aaql aaqlVar) {
        xux p = this.h.p(3);
        p.n("sr_s");
        ajkr createBuilder = annd.a.createBuilder();
        ajkr createBuilder2 = annm.a.createBuilder();
        createBuilder2.copyOnWrite();
        annm annmVar = (annm) createBuilder2.instance;
        annmVar.c = 6;
        annmVar.b |= 2;
        annm annmVar2 = (annm) createBuilder2.build();
        createBuilder.copyOnWrite();
        annd anndVar = (annd) createBuilder.instance;
        annmVar2.getClass();
        anndVar.Z = annmVar2;
        anndVar.e |= SemanticState.Focused;
        p.h((annd) createBuilder.build());
        String b2 = aymh.b(((anbf) ((hpi) wxpVar).a().instance).h);
        xsv xsvVar = this.i;
        byte[] bArr = null;
        xsvVar.b(xtj.a(122502), null, null);
        xsvVar.v(new xss(xtj.a(122502)), null);
        tl tlVar = new tl();
        tlVar.e(this.l.q());
        tlVar.d(2);
        tm a2 = tlVar.a();
        abbm abbmVar = this.k;
        agzq f = agzq.f(agzq.f(abbmVar.b()).g(new aavr(b2, a2, 4, bArr), abbmVar.h));
        heh hehVar = new heh(12);
        Executor executor = this.d;
        agzq g = f.g(hehVar, executor);
        int i = 13;
        agzq g2 = agzq.f(g).g(new heh(i), executor);
        ListenableFuture e = this.g.e(hrz.b());
        ListenableFuture b3 = aiql.s(g2, e).b(agza.c(new glh(this, g2, e, 3)), MoreExecutors.directExecutor());
        hse hseVar = this.c;
        ListenableFuture g3 = g(g, aifs.f(hseVar.a(gzh.i()), agza.d(new haz(this, i)), executor), aoze.class);
        ListenableFuture g4 = g(g, aifs.f(hseVar.a(gzh.i()), agza.d(new haz(this, 11)), executor), aoop.class);
        tgo.j(aiql.s(b3, g3, g4).a(agza.j(new hph((Object) this, (Object) b3, g3, g4, (Object) b2, 0)), MoreExecutors.directExecutor()), this.j, new goa(this, aaqlVar, 10), new gob(aaqlVar, p, 15, bArr), null);
    }

    public final void f(int i) {
        this.i.l(new xss(xtj.b(i)));
    }
}
