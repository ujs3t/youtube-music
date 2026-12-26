package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gau extends gbh {
    public gau(fzw fzwVar, fwb fwbVar, int i) {
        super(fzwVar, "H75au/pXsaK3KVI0rye3X1sKu+K3VBrJauXwOj0Bh49aocxAwq04VdIN1PxoLBNt", "v5wS27jNpCM+Ztgx6aT17bkXZUcX/QG0ouLvlOaJE0I=", fwbVar, i, 12);
    }

    @Override // defpackage.gbh
    protected final void a() {
        fwb fwbVar = this.d;
        fwbVar.copyOnWrite();
        fwg fwgVar = (fwg) fwbVar.instance;
        fwg fwgVar2 = fwg.a;
        fwgVar.b |= SemanticState.Modal;
        fwgVar.l = -1L;
        long longValue = ((Long) this.e.invoke(null, this.a.a)).longValue();
        fwbVar.copyOnWrite();
        fwg fwgVar3 = (fwg) fwbVar.instance;
        fwgVar3.b |= SemanticState.Modal;
        fwgVar3.l = longValue;
    }
}
