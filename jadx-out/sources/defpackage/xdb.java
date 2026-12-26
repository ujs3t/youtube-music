package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xdb extends wzo implements wzg {
    public final aamp c;
    public final wxk d;
    public final wzi e;
    public final wzi f;
    public final wzi g;
    public final Set h;
    public final boolean i;
    private final xcz j;
    private final wzi k;
    private final wiy l;

    public xdb(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, Set set, wiy wiyVar, tyz tyzVar) {
        super(acsrVar, tocVar);
        this.c = aampVar;
        this.d = wxkVar;
        this.h = set;
        wiyVar.getClass();
        this.l = wiyVar;
        int i = tzm.a;
        boolean z = !tyzVar.l(1074814404, 8);
        this.i = z;
        this.j = new xcz(wxkVar, tocVar, z);
        this.e = f(anbv.a, wxkVar, new xbc(17), new xbi(19), z);
        this.k = f(amvp.a, wxkVar, new xcy(4), new xbi(20), z);
        this.f = f(amvs.a, wxkVar, new xbc(18), new xbi(12), z);
        f(amwn.a, wxkVar, new xbc(19), new xbi(13), z);
        f(amvn.a, wxkVar, new xbc(20), new xbi(14), z);
        f(amvw.a, wxkVar, new xcy(0), new xbi(16), z);
        this.g = f(amvy.a, wxkVar, new xcy(2), new xbi(17), z);
        f(amvu.a, wxkVar, new xcy(3), new xbi(18), z);
    }

    @Override // defpackage.wzg
    public final /* bridge */ /* synthetic */ wxp a(adfb adfbVar) {
        xcu xcuVar = new xcu(this.b, this.c.e(), this.h, false);
        xcuVar.q(adfbVar);
        return xcuVar;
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
        boolean z = true;
        if ("live_chat/get_live_interactivity".equals(wxpVar.v) && this.l.l(153, 45882866L, false)) {
            z = false;
        }
        ahxw.bz(z, "Streaming live chat requests (%s) must use getLiveChatStreaming(), not unary LiveChatService methods.", "live_chat/get_live_interactivity");
        this.j.k((xcu) wxpVar, wzfVar, aaqlVar, null);
    }

    public final xcq g(alac alacVar) {
        xcq xcqVar = new xcq(this.b, this.c.e());
        xcqVar.a = ((antc) alacVar.b(antc.b)).c;
        if ((alacVar.b & 1) != 0) {
            xcqVar.n(alacVar.c);
        } else {
            xcqVar.m();
        }
        return xcqVar;
    }

    public final void h(xcq xcqVar, aaql aaqlVar) {
        this.k.e(xcqVar, aaqlVar, null);
    }
}
