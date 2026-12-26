package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ecb implements aybs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ecb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:91:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0182  */
    /* JADX WARN: Type inference failed for: r6v11, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v15, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v17, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v19, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v21, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v23, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v26, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v28, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v30, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v32, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v34, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v38, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v39, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [aybs, java.lang.Object] */
    @Override // defpackage.aybs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object lQ(Object obj, axrk axrkVar) {
        eaa eaaVar;
        int i;
        Object lQ;
        Object lQ2;
        Object lQ3;
        Object lQ4;
        switch (this.$cid) {
            case 0:
                Object h = ((ayau) this.a).h(obj, axrkVar);
                if (h == axrr.a) {
                    return h;
                }
                return axpu.a;
            case 1:
                if (axrkVar instanceof eaa) {
                    eaaVar = (eaa) axrkVar;
                    int i2 = eaaVar.b;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        eaaVar.b = i2 - Integer.MIN_VALUE;
                        Object obj2 = eaaVar.a;
                        axrr axrrVar = axrr.a;
                        i = eaaVar.b;
                        if (i != 0) {
                            auya.aH(obj2);
                            ?? r6 = this.a;
                            if (obj instanceof dwa) {
                                eaaVar.c = null;
                                eaaVar.d = null;
                                eaaVar.e = null;
                                eaaVar.f = null;
                                eaaVar.b = 1;
                                if (r6.lQ(obj, eaaVar) == axrrVar) {
                                    return axrrVar;
                                }
                            }
                        } else {
                            if (i != 1) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            Object obj3 = eaaVar.f;
                            Object obj4 = eaaVar.e;
                            Object obj5 = eaaVar.d;
                            Object obj6 = eaaVar.c;
                            auya.aH(obj2);
                        }
                        return axpu.a;
                    }
                }
                eaaVar = new eaa(this, axrkVar);
                Object obj22 = eaaVar.a;
                axrr axrrVar2 = axrr.a;
                i = eaaVar.b;
                if (i != 0) {
                }
                return axpu.a;
            case 2:
                Object lQ5 = this.a.lQ(((ecy) obj).c, axrkVar);
                return lQ5 != axrr.a ? axpu.a : lQ5;
            case 3:
                return (((iom) obj).c.length() <= 0 || (lQ = this.a.lQ(obj, axrkVar)) != axrr.a) ? axpu.a : lQ;
            case 4:
                Object lQ6 = this.a.lQ(((iow) obj).a, axrkVar);
                return lQ6 != axrr.a ? axpu.a : lQ6;
            case 5:
                Object lQ7 = this.a.lQ(((iot) obj).c, axrkVar);
                return lQ7 != axrr.a ? axpu.a : lQ7;
            case 6:
                Object lQ8 = this.a.lQ(new ynh((String) obj), axrkVar);
                return lQ8 != axrr.a ? axpu.a : lQ8;
            case 7:
                return (((Boolean) obj).booleanValue() && (lQ2 = this.a.lQ(obj, axrkVar)) == axrr.a) ? lQ2 : axpu.a;
            case 8:
                ((Boolean) obj).booleanValue();
                ?? r62 = this.a;
                axpu axpuVar = axpu.a;
                lQ3 = r62.lQ(axpuVar, axrkVar);
                if (lQ3 != axrr.a) {
                    return axpuVar;
                }
                return lQ3;
            case 9:
                long j = ((eeb) obj).a;
                ?? r63 = this.a;
                axpu axpuVar2 = axpu.a;
                lQ3 = r63.lQ(axpuVar2, axrkVar);
                if (lQ3 != axrr.a) {
                    return axpuVar2;
                }
                return lQ3;
            case 10:
                Object lQ9 = this.a.lQ(new aeoc(((Boolean) obj).booleanValue()), axrkVar);
                return lQ9 != axrr.a ? axpu.a : lQ9;
            case 11:
                Object lQ10 = this.a.lQ(new aeof(((Number) obj).floatValue()), axrkVar);
                return lQ10 != axrr.a ? axpu.a : lQ10;
            case 12:
                String str = (String) obj;
                str.getClass();
                Object lQ11 = this.a.lQ(new aeog(str), axrkVar);
                return lQ11 != axrr.a ? axpu.a : lQ11;
            case 13:
                Object lQ12 = this.a.lQ(new aeod(((Number) obj).intValue()), axrkVar);
                return lQ12 != axrr.a ? axpu.a : lQ12;
            case 14:
                ((awia) this.a).a.invoke(obj);
                return axpu.a;
            case 15:
                return (obj == null || (lQ4 = this.a.lQ(obj, axrkVar)) != axrr.a) ? axpu.a : lQ4;
            default:
                Object obj7 = this.a;
                ((ayhj) obj7).g.c(obj);
                if (ayhj.b.decrementAndGet(obj7) > 0) {
                    axtx.L(((axwh) obj7).a);
                    return axpu.a;
                }
                axws axwsVar = new axws(axts.k(axrkVar), 1);
                axwsVar.A();
                ayhj.c.set(obj7, axwsVar);
                Object n = axwsVar.n();
                if (n != axrr.a) {
                    return axpu.a;
                }
                axrkVar.getClass();
                return n;
        }
    }
}
