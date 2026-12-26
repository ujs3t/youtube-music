package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.lang.reflect.InvocationTargetException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gap extends gbh {
    public gap(fzw fzwVar, fwb fwbVar, int i) {
        super(fzwVar, "+Z4UFJAwc/baieTj8nYRgJHjONgycYEfGUOyH1GQLIQa3XKoM4EukQzdpg7DHjai", "AjHiSaMTiuvMFyiZMIy3Gknpq1bi7sNXu5mns6OHwCE=", fwbVar, i, 108);
    }

    @Override // defpackage.gbh
    protected final void a() {
        fwb fwbVar = this.d;
        fwbVar.copyOnWrite();
        fwg fwgVar = (fwg) fwbVar.instance;
        fwg fwgVar2 = fwg.a;
        fwgVar.ao = 2;
        fwgVar.e |= SemanticState.ReadOnly;
        try {
            int G = gzh.G(((Integer) this.e.invoke(null, this.a.a)).intValue());
            if (G == 0) {
                G = 3;
            }
            fwbVar.copyOnWrite();
            fwg fwgVar3 = (fwg) fwbVar.instance;
            fwgVar3.ao = G - 1;
            fwgVar3.e |= SemanticState.ReadOnly;
        } catch (InvocationTargetException unused) {
            fwb fwbVar2 = this.d;
            fwbVar2.copyOnWrite();
            fwg fwgVar4 = (fwg) fwbVar2.instance;
            fwgVar4.ao = 2;
            fwgVar4.e |= SemanticState.ReadOnly;
        }
    }
}
