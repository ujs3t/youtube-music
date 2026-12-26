package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gbb extends gbh {
    public gbb(fzw fzwVar, fwb fwbVar, int i) {
        super(fzwVar, "ahsZyLww4g2+Tn6gba1br/aeV6D2HtZqGlpkhax7Zetqy9LOanwlewb6usguTrhN", "vWJgvs+JE+DUtgzkiWYfNPmrf73od9Bj8/9fgK8h7jc=", fwbVar, i, 51);
    }

    @Override // defpackage.gbh
    protected final void a() {
        fwb fwbVar = this.d;
        synchronized (fwbVar) {
            fzv fzvVar = new fzv((String) this.e.invoke(null, null));
            long longValue = fzvVar.a.longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwgVar.c |= SemanticState.Obscured;
            fwgVar.M = longValue;
            long longValue2 = fzvVar.b.longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar3 = (fwg) fwbVar.instance;
            fwgVar3.c |= SemanticState.Multiline;
            fwgVar3.N = longValue2;
        }
    }
}
