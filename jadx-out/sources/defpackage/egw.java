package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class egw extends egz {
    @Override // defpackage.egs
    public final /* bridge */ /* synthetic */ Object f(eli eliVar, float f) {
        return Float.valueOf(l(eliVar, f));
    }

    public final float k() {
        return l(d(), b());
    }

    final float l(eli eliVar, float f) {
        float f2;
        Object obj = eliVar.b;
        if (obj == null || eliVar.c == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        elk elkVar = this.d;
        if (elkVar != null) {
            f2 = f;
            Float f3 = (Float) elkVar.b(eliVar.g, eliVar.h.floatValue(), (Float) obj, (Float) eliVar.c, f2, c(), this.c);
            if (f3 != null) {
                return f3.floatValue();
            }
        } else {
            f2 = f;
        }
        float f4 = eliVar.i;
        if (f4 == -3987645.8f) {
            f4 = ((Float) obj).floatValue();
            eliVar.i = f4;
        }
        float f5 = eliVar.j;
        if (f5 == -3987645.8f) {
            f5 = ((Float) eliVar.c).floatValue();
            eliVar.j = f5;
        }
        int i = elc.a;
        return f4 + (f2 * (f5 - f4));
    }
}
