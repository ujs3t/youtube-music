package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jsd implements wzg {
    public final ufo a;
    private final Executor b;
    private final afot c;

    public jsd(afot afotVar, Executor executor, ufo ufoVar) {
        this.c = afotVar;
        this.b = executor;
        this.a = ufoVar;
    }

    @Override // defpackage.wzg
    public final /* bridge */ /* synthetic */ wxp a(adfb adfbVar) {
        adfbVar.getClass();
        xae l = this.c.l();
        l.a = "";
        l.s(adfbVar);
        return l;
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
        wxpVar.getClass();
        wzfVar.getClass();
        if (wxpVar instanceof xae) {
            tgo.j(this.c.m((xae) wxpVar), this.b, new imd(aaqlVar, 15), new img(aaqlVar, this, 3, null), null);
        } else {
            aaqlVar.kc(new twq(new IllegalArgumentException("Expected YoutubeAssistantRequestWrapper")));
        }
    }
}
