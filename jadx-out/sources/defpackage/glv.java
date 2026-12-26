package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class glv implements wzg {
    private final gpu a;
    private final String b;
    private final ybu c;

    public glv(gpu gpuVar, ybu ybuVar, String str) {
        this.a = gpuVar;
        this.c = ybuVar;
        this.b = str;
    }

    @Override // defpackage.wzg
    public final /* bridge */ /* synthetic */ wxp a(adfb adfbVar) {
        return this.a.a(adfbVar);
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
        ybu ybuVar = this.c;
        ((gpu) ybuVar.a).i(wxpVar, wzfVar, new gqy(aaqlVar, ybuVar, this.b, wxpVar, wzfVar), false);
    }
}
