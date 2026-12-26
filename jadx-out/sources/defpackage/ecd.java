package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ecd implements aybr {
    private final /* synthetic */ int $cid;
    final /* synthetic */ aybr a;

    public ecd(aybr aybrVar, int i) {
        this.$cid = i;
        this.a = aybrVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0121  */
    @Override // defpackage.aybr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(aybs aybsVar, axrk axrkVar) {
        dzz dzzVar;
        int i;
        switch (this.$cid) {
            case 0:
                Object a = this.a.a(new ecb(aybsVar, 2), axrkVar);
                return a != axrr.a ? axpu.a : a;
            case 1:
                if (axrkVar instanceof dzz) {
                    dzzVar = (dzz) axrkVar;
                    int i2 = dzzVar.b;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        dzzVar.b = i2 - Integer.MIN_VALUE;
                        Object obj = dzzVar.a;
                        axrr axrrVar = axrr.a;
                        i = dzzVar.b;
                        if (i != 0) {
                            auya.aH(obj);
                            aybr aybrVar = this.a;
                            ecb ecbVar = new ecb(aybsVar, 1);
                            dzzVar.b = 1;
                            if (aybrVar.a(ecbVar, dzzVar) == axrrVar) {
                                return axrrVar;
                            }
                        } else {
                            if (i != 1) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            auya.aH(obj);
                        }
                        return axpu.a;
                    }
                }
                dzzVar = new dzz(this, axrkVar);
                Object obj2 = dzzVar.a;
                axrr axrrVar2 = axrr.a;
                i = dzzVar.b;
                if (i != 0) {
                }
                return axpu.a;
            case 2:
                Object a2 = this.a.a(new ecb(aybsVar, 3), axrkVar);
                return a2 != axrr.a ? axpu.a : a2;
            case 3:
                Object a3 = this.a.a(new ecb(aybsVar, 4), axrkVar);
                return a3 != axrr.a ? axpu.a : a3;
            case 4:
                Object a4 = this.a.a(new ecb(aybsVar, 5), axrkVar);
                return a4 != axrr.a ? axpu.a : a4;
            case 5:
                Object f = aydc.f((aydc) this.a, new ecb(aybsVar, 6), axrkVar);
                return f != axrr.a ? axpu.a : f;
            case 6:
                Object e = ayeb.e((ayeb) this.a, new ecb(aybsVar, 7), axrkVar);
                return e != axrr.a ? axpu.a : e;
            case 7:
                Object a5 = this.a.a(new ecb(aybsVar, 8), axrkVar);
                return a5 != axrr.a ? axpu.a : a5;
            case 8:
                Object a6 = this.a.a(new ecb(aybsVar, 9), axrkVar);
                return a6 != axrr.a ? axpu.a : a6;
            case 9:
                Object a7 = this.a.a(new ecb(aybsVar, 10), axrkVar);
                return a7 != axrr.a ? axpu.a : a7;
            case 10:
                Object a8 = this.a.a(new ecb(aybsVar, 11), axrkVar);
                return a8 != axrr.a ? axpu.a : a8;
            case 11:
                Object a9 = this.a.a(new ecb(aybsVar, 12), axrkVar);
                return a9 != axrr.a ? axpu.a : a9;
            case 12:
                Object a10 = this.a.a(new ecb(aybsVar, 13), axrkVar);
                return a10 != axrr.a ? axpu.a : a10;
            default:
                Object a11 = this.a.a(new ecb(aybsVar, 15), axrkVar);
                return a11 == axrr.a ? a11 : axpu.a;
        }
    }
}
