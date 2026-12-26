package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dwi extends axse implements axtf {
    int a;
    /* synthetic */ Object b;
    private /* synthetic */ Object c;

    public dwi(axrk axrkVar) {
        super(3, axrkVar);
    }

    @Override // defpackage.axtf
    public final /* bridge */ /* synthetic */ Object d(Object obj, Object obj2, Object obj3) {
        dwi dwiVar = new dwi((axrk) obj3);
        dwiVar.c = (aybs) obj;
        dwiVar.b = (Object[]) obj2;
        return dwiVar.hh(axpu.a);
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [aybs, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        aul aulVar;
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        if (this.a == 0) {
            ?? r8 = this.c;
            aul[] aulVarArr = (aul[]) this.b;
            int length = aulVarArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    aulVar = null;
                    break;
                }
                aulVar = aulVarArr[i];
                if (!axtx.c(aulVar, dvz.a)) {
                    break;
                }
                i++;
            }
            if (aulVar == null) {
                aulVar = dvz.a;
            }
            this.c = null;
            this.b = null;
            this.a = 1;
            if (r8.lQ(aulVar, this) == axrrVar) {
                return axrrVar;
            }
        }
        return axpu.a;
    }
}
