package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gat extends gbh {
    private final fzj h;
    private final long i;
    private final long j;

    public gat(fzw fzwVar, fwb fwbVar, int i, fzj fzjVar, long j, long j2) {
        super(fzwVar, "aXyUvQWYdEY1fqA1uIEh5EyKFnDSR8Dk5hUbvg7Rosf8lar2imz79qFp9JV7XkCL", "ur7HRg4dtNa4ubjAe7VnMtBsqbnXePs7qAi6L/YAxec=", fwbVar, i, 11);
        this.h = fzjVar;
        this.i = j;
        this.j = j2;
    }

    @Override // defpackage.gbh
    protected final void a() {
        fzj fzjVar = this.h;
        if (fzjVar != null) {
            fzh fzhVar = new fzh((String) this.e.invoke(null, fzjVar.a, Long.valueOf(this.i), Long.valueOf(this.j)));
            fwb fwbVar = this.d;
            synchronized (fwbVar) {
                long longValue = fzhVar.a.longValue();
                fwbVar.copyOnWrite();
                fwg fwgVar = (fwg) fwbVar.instance;
                fwg fwgVar2 = fwg.a;
                fwgVar.b |= SemanticState.ReadOnly;
                fwgVar.k = longValue;
                if (fzhVar.b.longValue() >= 0) {
                    long longValue2 = fzhVar.b.longValue();
                    fwbVar.copyOnWrite();
                    fwg fwgVar3 = (fwg) fwbVar.instance;
                    fwgVar3.d |= SemanticState.Modal;
                    fwgVar3.ae = longValue2;
                }
                if (fzhVar.c.longValue() >= 0) {
                    long longValue3 = fzhVar.c.longValue();
                    fwbVar.copyOnWrite();
                    fwg fwgVar4 = (fwg) fwbVar.instance;
                    fwgVar4.d |= SemanticState.Obscured;
                    fwgVar4.af = longValue3;
                }
            }
        }
    }
}
