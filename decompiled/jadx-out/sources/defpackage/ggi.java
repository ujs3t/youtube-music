package defpackage;

import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ggi implements wqy {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ggp a;

    public ggi(ggp ggpVar, int i) {
        this.$cid = i;
        this.a = ggpVar;
    }

    @Override // defpackage.wqy
    public final wqz a(Function function) {
        int i = this.$cid;
        ggp ggpVar = this.a;
        return i != 0 ? new wqz((aamp) ggpVar.a.bx.jg(), function) : new wqz((aamp) ggpVar.a.bx.jg(), function);
    }
}
