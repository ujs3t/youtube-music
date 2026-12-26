package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bad extends axse implements axta {
    Object a;
    Object b;
    int c;
    final /* synthetic */ bal d;
    final /* synthetic */ axro e;
    final /* synthetic */ axte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bad(bal balVar, axro axroVar, axte axteVar, axrk axrkVar) {
        super(1, axrkVar);
        this.d = balVar;
        this.e = axroVar;
        this.f = axteVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new bad(this.d, this.e, this.f, axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object obj2;
        ayk aykVar;
        Object obj3;
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        int i = this.c;
        if (i == 0) {
            bal balVar = this.d;
            baa baaVar = new baa(balVar, (axrk) null, 0);
            this.c = 1;
            obj = balVar.f(true, baaVar, this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        } else if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return this.b;
                }
                obj2 = this.a;
                aykVar = (ayk) obj2;
                obj3 = aykVar.a;
                if ((obj3 != null ? obj3.hashCode() : 0) != aykVar.b) {
                    throw new IllegalStateException("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                }
                if (!axtx.c(obj3, obj)) {
                    bal balVar2 = this.d;
                    this.a = null;
                    this.b = obj;
                    this.c = 4;
                    if (balVar2.h(obj, true, this) == axrrVar) {
                        return axrrVar;
                    }
                }
                return obj;
            }
            obj2 = this.a;
            axro axroVar = this.e;
            bac bacVar = new bac(this.d, (dke) obj, this.f, (ayk) obj2, null);
            this.a = obj2;
            this.c = 3;
            obj = axtx.s(axroVar, bacVar, this);
            if (obj == axrrVar) {
                return axrrVar;
            }
            aykVar = (ayk) obj2;
            obj3 = aykVar.a;
            if ((obj3 != null ? obj3.hashCode() : 0) != aykVar.b) {
            }
        }
        obj2 = (ayk) obj;
        this.a = obj2;
        this.c = 2;
        obj = null;
        axro axroVar2 = this.e;
        bac bacVar2 = new bac(this.d, (dke) obj, this.f, (ayk) obj2, null);
        this.a = obj2;
        this.c = 3;
        obj = axtx.s(axroVar2, bacVar2, this);
        if (obj == axrrVar) {
        }
        aykVar = (ayk) obj2;
        obj3 = aykVar.a;
        if ((obj3 != null ? obj3.hashCode() : 0) != aykVar.b) {
        }
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((bad) gy((axrk) obj)).hh(axpu.a);
    }
}
