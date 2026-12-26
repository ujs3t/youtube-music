package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xeg extends wzo implements wzg {
    public final aamp c;
    public final Executor d;
    public final wzi e;
    public final wzi f;
    public final wzi g;
    private final wzi h;
    private final xef i;

    public xeg(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, Executor executor, tyz tyzVar) {
        super(acsrVar, tocVar);
        this.c = aampVar;
        this.d = executor;
        int i = tzm.a;
        boolean z = !tyzVar.l(1074814404, 32);
        this.h = f(anag.a, wxkVar, new xcy(16), new xdi(11), z);
        this.e = f(anai.a, wxkVar, new xcy(17), new xdi(12), z);
        this.f = f(anak.a, wxkVar, new xcy(18), new xdi(13), z);
        this.g = f(anan.a, wxkVar, new xcy(19), new xdi(14), z);
        f(amux.a, wxkVar, new xcy(20), new xdi(15), z);
        this.i = new xef(wxkVar, tocVar, z);
    }

    @Override // defpackage.wzg
    public final /* bridge */ /* synthetic */ wxp a(adfb adfbVar) {
        xee xeeVar = new xee(this.b, this.c.e());
        xeeVar.q(adfbVar);
        xeeVar.m();
        return xeeVar;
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
        this.i.k((xee) wxpVar, wzfVar, aaqlVar, null);
    }

    public final xea g() {
        return new xea(this.b, this.c.e());
    }

    public final xec h() {
        return new xec(this.b, this.c.e());
    }

    public final void i(xea xeaVar, aaql aaqlVar) {
        this.h.e(xeaVar, aaqlVar, null);
    }
}
