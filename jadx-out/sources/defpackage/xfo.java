package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xfo extends wzo implements wzg {
    public static final ahnz c = ahnz.q(anbp.SEARCH_PAGE_TYPE_AI_SEARCH, anbp.SEARCH_PAGE_TYPE_LANDING);
    public final xfl d;
    private final aamp e;
    private final wjo f;
    private final String g;
    private final boolean h;
    private final Set i;
    private final tig j;
    private final wiy k;

    public xfo(acsr acsrVar, aamp aampVar, toc tocVar, wir wirVar, Set set, xfl xflVar, tig tigVar, wjo wjoVar, wiy wiyVar) {
        super(acsrVar, tocVar);
        this.e = aampVar;
        this.g = "search";
        set.getClass();
        this.i = set;
        this.d = xflVar;
        this.h = wjt.a(wirVar);
        tigVar.getClass();
        this.j = tigVar;
        this.f = wjoVar;
        this.k = wiyVar;
    }

    @Override // defpackage.wzg
    public final /* bridge */ /* synthetic */ wxp a(adfb adfbVar) {
        xfm h = h();
        h.q(adfbVar);
        return h;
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
        i(wxpVar);
        this.d.k((xfm) wxpVar, wzfVar, aaqlVar, g());
    }

    public final wxo g() {
        wjo wjoVar = this.f;
        if (wjoVar.b() != null) {
            aone aoneVar = wjoVar.b().g;
            if (aoneVar == null) {
                aoneVar = aone.a;
            }
            aqti aqtiVar = aoneVar.h;
            if (aqtiVar == null) {
                aqtiVar = aqti.a;
            }
            if (aqtiVar.b) {
                aiik b = wxo.b(aqtiVar.c);
                b.a = new ibh(wjoVar, 2);
                b.g(new wut(5));
                return b.e();
            }
        }
        return null;
    }

    public final xfm h() {
        tmr tmrVar = new tmr(this.j, new xzq(), new xzq(), null, null);
        aamp aampVar = this.e;
        xfm xfmVar = new xfm(this.b, aampVar.e(), this.h, this.k.m(52, 45415635L));
        xfmVar.z = tmrVar;
        ahts it = ((ahss) this.i).iterator();
        while (it.hasNext()) {
            ((xfn) it.next()).a();
        }
        return xfmVar;
    }

    public final void i(wxp wxpVar) {
        boolean z = true;
        if ("streaming_search".equals(wxpVar.v) && this.k.l(152, 45882849L, false)) {
            z = false;
        }
        ahxw.bz(z, "Streaming search requests (%s) must use getSearchStreaming(), not unary SearchService methods.", "streaming_search");
    }
}
