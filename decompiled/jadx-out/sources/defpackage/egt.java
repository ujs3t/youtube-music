package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class egt extends egz {
    @Override // defpackage.egs
    public final /* bridge */ /* synthetic */ Object f(eli eliVar, float f) {
        return Integer.valueOf(l(eliVar, f));
    }

    public final int k() {
        return l(d(), b());
    }

    public final int l(eli eliVar, float f) {
        float f2;
        Float f3;
        Object obj = eliVar.b;
        if (obj == null || eliVar.c == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        elk elkVar = this.d;
        if (elkVar == null || (f3 = eliVar.h) == null) {
            f2 = f;
        } else {
            f2 = f;
            Integer num = (Integer) elkVar.b(eliVar.g, f3.floatValue(), (Integer) obj, (Integer) eliVar.c, f2, c(), this.c);
            if (num != null) {
                return num.intValue();
            }
        }
        int i = elc.a;
        return enr.a(Math.max(0.0f, Math.min(1.0f, f2)), ((Integer) obj).intValue(), ((Integer) eliVar.c).intValue());
    }
}
