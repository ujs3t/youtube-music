package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ehd extends egz {
    private final ell e;

    public ehd(List list) {
        super(list);
        this.e = new ell(1.0f, 1.0f);
    }

    @Override // defpackage.egs
    public final /* bridge */ /* synthetic */ Object f(eli eliVar, float f) {
        Object obj;
        float f2;
        Object obj2 = eliVar.b;
        if (obj2 == null || (obj = eliVar.c) == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        ell ellVar = (ell) obj2;
        ell ellVar2 = (ell) obj;
        elk elkVar = this.d;
        if (elkVar != null) {
            f2 = f;
            ell ellVar3 = (ell) elkVar.b(eliVar.g, eliVar.h.floatValue(), ellVar, ellVar2, f2, c(), this.c);
            if (ellVar3 != null) {
                return ellVar3;
            }
        } else {
            f2 = f;
        }
        ell ellVar4 = this.e;
        float f3 = ellVar.a;
        float f4 = ellVar2.a;
        int i = elc.a;
        float f5 = f3 + ((f4 - f3) * f2);
        float f6 = ellVar.b;
        float f7 = f6 + ((ellVar2.b - f6) * f2);
        ellVar4.a = f5;
        ellVar4.b = f7;
        return ellVar4;
    }
}
