package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xcx extends wzo implements wzg {
    private final aamp c;
    private final xcw d;

    public xcx(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar) {
        super(acsrVar, tocVar);
        this.c = aampVar;
        this.d = new xcw(wxkVar, tocVar);
    }

    @Override // defpackage.wzg
    public final wxp a(adfb adfbVar) {
        xcs g = g();
        g.q(adfbVar);
        return g;
    }

    @Override // defpackage.wzg
    public final ListenableFuture b(wxp wxpVar, wzf wzfVar, Executor executor) {
        return this.d.g((xcs) wxpVar, wzfVar, executor, null);
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture c(wxp wxpVar, wzf wzfVar, Executor executor, adfb adfbVar) {
        return b(wxpVar, wzfVar, executor);
    }

    public final xcs g() {
        return new xcs(this.b, this.c.e());
    }

    @Override // defpackage.wzg
    public final /* synthetic */ void d(wxp wxpVar, wzf wzfVar, aaql aaqlVar) {
    }
}
