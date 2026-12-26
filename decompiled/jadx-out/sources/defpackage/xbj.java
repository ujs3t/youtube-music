package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xbj extends wzo implements wzg {
    public final aamp c;
    public final wzi d;
    public final wzi e;
    public final wzi f;
    public final wzi g;
    public final wzi h;
    private final wzi i;

    public xbj(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, tyz tyzVar) {
        super(acsrVar, tocVar);
        this.c = aampVar;
        int i = tzm.a;
        boolean z = !tyzVar.l(1074814404, 4);
        this.i = f(amro.a, wxkVar, new xbc(3), new xbi(1), z);
        this.e = f(amrm.a, wxkVar, new xbc(6), new xbi(0), z);
        this.d = f(amrt.a, wxkVar, new xbc(7), new xbi(2), z);
        this.f = f(amrq.a, wxkVar, new xbc(8), new xbi(3), z);
        this.g = f(amsa.a, wxkVar, new xbc(4), new hfm(19), z);
        this.h = f(amrx.a, wxkVar, new xbc(5), new hfm(20), z);
    }

    @Override // defpackage.wzg
    public final /* bridge */ /* synthetic */ wxp a(adfb adfbVar) {
        xbn xbnVar = new xbn(this.b, this.c.e());
        xbnVar.q(adfbVar);
        return xbnVar;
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
        this.i.e((xbn) wxpVar, new gln(wzfVar, aaqlVar, 8), null);
    }
}
