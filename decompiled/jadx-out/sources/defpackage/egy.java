package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class egy extends egz {
    @Override // defpackage.egs
    public final /* bridge */ /* synthetic */ Object f(eli eliVar, float f) {
        return Integer.valueOf(k(eliVar, f));
    }

    public final int k(eli eliVar, float f) {
        int i;
        float f2;
        Object obj = eliVar.b;
        if (obj == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        Object obj2 = eliVar.c;
        if (obj2 == null) {
            i = eliVar.d();
        } else {
            i = eliVar.k;
            if (i == 784923401) {
                i = ((Integer) obj2).intValue();
                eliVar.k = i;
            }
        }
        elk elkVar = this.d;
        if (elkVar != null) {
            f2 = f;
            Integer num = (Integer) elkVar.b(eliVar.g, eliVar.h.floatValue(), (Integer) obj, Integer.valueOf(i), f2, c(), this.c);
            if (num != null) {
                return num.intValue();
            }
        } else {
            f2 = f;
        }
        int d = eliVar.d();
        int i2 = elc.a;
        return (int) (d + (f2 * (i - d)));
    }
}
