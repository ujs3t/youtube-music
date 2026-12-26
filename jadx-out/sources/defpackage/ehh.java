package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ehh extends egz {
    @Override // defpackage.egs
    public final /* bridge */ /* synthetic */ Object f(eli eliVar, float f) {
        Object obj;
        elk elkVar = this.d;
        if (elkVar == null) {
            return (f != 1.0f || (obj = eliVar.c) == null) ? (ehn) eliVar.b : (ehn) obj;
        }
        float f2 = eliVar.g;
        Float f3 = eliVar.h;
        float floatValue = f3 == null ? Float.MAX_VALUE : f3.floatValue();
        ehn ehnVar = (ehn) eliVar.b;
        Object obj2 = eliVar.c;
        return (ehn) elkVar.b(f2, floatValue, ehnVar, obj2 == null ? ehnVar : (ehn) obj2, f, b(), this.c);
    }
}
