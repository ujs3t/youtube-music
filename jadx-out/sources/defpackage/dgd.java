package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dgd extends axse implements axte {
    Object a;
    Object b;
    Object c;
    int d;
    int e;
    int f;
    int g;
    final /* synthetic */ dew[] h;
    final /* synthetic */ dgf i;
    final /* synthetic */ dgp j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgd(dew[] dewVarArr, dgf dgfVar, dgp dgpVar, axrk axrkVar) {
        super(2, axrkVar);
        this.h = dewVarArr;
        this.i = dgfVar;
        this.j = dgpVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new dgd(this.h, this.i, this.j, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0032  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x007d -> B:7:0x007e). Please report as a decompilation issue!!! */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object obj2;
        int length;
        int i;
        int i2;
        Object obj3;
        dgp dgpVar;
        Object obj4;
        dgp dgpVar2;
        axrr axrrVar = axrr.a;
        int i3 = this.g;
        if (i3 != 0) {
            length = this.f;
            if (i3 != 1) {
                i2 = this.e;
                i = this.d;
                Object obj5 = this.c;
                obj2 = this.b;
                dgpVar2 = obj5;
                obj4 = this.a;
            } else {
                i2 = this.e;
                i = this.d;
                Object obj6 = this.c;
                obj2 = this.b;
                dgpVar2 = obj6;
                obj4 = this.a;
            }
            auya.aH(obj);
            dgp dgpVar3 = dgpVar2;
            Object obj7 = obj4;
            i2++;
            dgpVar = dgpVar3;
            obj3 = obj7;
            if (i2 < length) {
                int i4 = i + 1;
                int ordinal = ((dew[]) obj3)[i2].ordinal();
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        this.a = obj3;
                        this.b = obj2;
                        this.c = dgpVar;
                        this.d = i4;
                        this.e = i2;
                        this.f = length;
                        this.g = 1;
                        int i5 = dgf.h;
                        if (((dgf) obj2).c(dgpVar, i, this) == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (ordinal != 2) {
                            throw new axpg();
                        }
                        this.a = obj3;
                        this.b = obj2;
                        this.c = dgpVar;
                        this.d = i4;
                        this.e = i2;
                        this.f = length;
                        this.g = 2;
                        int i6 = dgf.h;
                        if (((dgf) obj2).d(dgpVar, i, this) == axrrVar) {
                            return axrrVar;
                        }
                    }
                }
                i = i4;
                dgpVar3 = dgpVar;
                obj7 = obj3;
                i2++;
                dgpVar = dgpVar3;
                obj3 = obj7;
                if (i2 < length) {
                    return axpu.a;
                }
            }
        } else {
            auya.aH(obj);
            dew[] dewVarArr = this.h;
            obj2 = this.i;
            dgp dgpVar4 = this.j;
            length = dewVarArr.length;
            i = 0;
            i2 = 0;
            dgpVar = dgpVar4;
            obj3 = dewVarArr;
            if (i2 < length) {
            }
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((dgd) b((dgk) obj, (axrk) obj2)).hh(axpu.a);
    }
}
