package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iyg implements wzg {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/sideloaded/search/SideloadedSearchService");
    public static final ahnj b;
    public final izw c;
    public final bgk d;
    public final lkb e;
    private final xsv f;
    private final Executor g;
    private final acsr h;
    private final lkb i;

    static {
        aieo aieoVar = new aieo((byte[]) null, (char[]) null);
        aieoVar.a = 1;
        b = ahnj.g("display_context", aieoVar.l());
    }

    public iyg(lkb lkbVar, izw izwVar, bgk bgkVar, lkb lkbVar2, acsr acsrVar, xsv xsvVar, Executor executor) {
        this.i = lkbVar;
        this.c = izwVar;
        this.d = bgkVar;
        this.e = lkbVar2;
        this.h = acsrVar;
        this.f = xsvVar;
        this.g = executor;
    }

    @Override // defpackage.wzg
    public final wxp a(adfb adfbVar) {
        if (TextUtils.isEmpty(adfbVar.d())) {
            throw new IllegalArgumentException("Continuation token should not be empty");
        }
        acsr acsrVar = this.h;
        ajkr createBuilder = anbf.a.createBuilder();
        String d = adfbVar.d();
        createBuilder.copyOnWrite();
        anbf anbfVar = (anbf) createBuilder.instance;
        d.getClass();
        anbfVar.b |= 16;
        anbfVar.h = d;
        return new iye(acsrVar, (anbf) createBuilder.build());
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
        String b2 = aymh.b(((anbf) ((iye) wxpVar).a().instance).h);
        xsv xsvVar = this.f;
        xsvVar.b(xtj.a(130686), null, null);
        xsvVar.v(new xss(xtj.a(130686)), null);
        lkb lkbVar = this.i;
        agzq g = agzq.f(lkbVar.y(b2, new String[]{"internal.3p:MusicRecording"})).g(new iuv(this, 7), MoreExecutors.directExecutor()).g(new iuv(this, 8), MoreExecutors.directExecutor());
        agzq g2 = agzq.f(lkbVar.y(b2, new String[]{"internal.3p:MusicAlbum"})).g(new iuv(this, 11), MoreExecutors.directExecutor()).g(new iuv(this, 12), MoreExecutors.directExecutor());
        agzq g3 = agzq.f(lkbVar.y(b2, new String[]{"internal.3p:MusicGroup"})).g(new iuv(this, 9), MoreExecutors.directExecutor()).g(new iuv(this, 10), MoreExecutors.directExecutor());
        tgo.j(aiql.s(g, g2, g3).a(new hph((Object) this, (Object) g, (ListenableFuture) g2, (ListenableFuture) g3, (Object) b2, 8), MoreExecutors.directExecutor()), this.g, new imd(aaqlVar, 6), new hpd(aaqlVar, 18), null);
    }
}
