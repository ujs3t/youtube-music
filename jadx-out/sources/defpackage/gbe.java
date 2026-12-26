package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gbe extends gbh {
    public gbe(fzw fzwVar, fwb fwbVar, int i) {
        super(fzwVar, "12zFj5tU+aF5I52xwFJRp3tdAzv+Os/LF8sFI9Pi1nmFTfRIVu17DCx0ZsAtC0wc", "yIbiqUrZPy/p1SoZtSQDl0KtsQq9nD0cZaxZ37Os2aw=", fwbVar, i, 48);
    }

    @Override // defpackage.gbh
    protected final void a() {
        fwb fwbVar = this.d;
        fwbVar.copyOnWrite();
        fwg fwgVar = (fwg) fwbVar.instance;
        fwg fwgVar2 = fwg.a;
        fwgVar.K = 2;
        fwgVar.c |= SemanticState.ReadOnly;
        boolean booleanValue = ((Boolean) this.e.invoke(null, this.a.a)).booleanValue();
        synchronized (fwbVar) {
            if (booleanValue) {
                fwbVar.copyOnWrite();
                fwg fwgVar3 = (fwg) fwbVar.instance;
                fwgVar3.K = 1;
                fwgVar3.c |= SemanticState.ReadOnly;
            } else {
                fwbVar.copyOnWrite();
                fwg fwgVar4 = (fwg) fwbVar.instance;
                fwgVar4.K = 0;
                fwgVar4.c |= SemanticState.ReadOnly;
            }
        }
    }
}
