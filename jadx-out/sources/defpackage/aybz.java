package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aybz implements aybr {
    private final /* synthetic */ int $cid;
    final /* synthetic */ aybr a;
    final /* synthetic */ Object b;

    public aybz(axte axteVar, aybr aybrVar, int i) {
        this.$cid = i;
        this.b = axteVar;
        this.a = aybrVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x014a  */
    /* JADX WARN: Type inference failed for: r10v5, types: [axtf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8, types: [axtf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v12, types: [axtg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v3, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v1, types: [ayeu] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v3, types: [ayeu] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2, types: [int] */
    /* JADX WARN: Type inference failed for: r3v3, types: [ayeu] */
    /* JADX WARN: Type inference failed for: r3v5, types: [ayeu] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x008c -> B:22:0x008e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x009e -> B:25:0x009f). Please report as a decompilation issue!!! */
    @Override // defpackage.aybr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(aybs aybsVar, axrk axrkVar) {
        ayby aybyVar;
        axrr axrrVar;
        int i;
        aybs aybsVar2;
        aybr aybrVar;
        aybx aybxVar;
        axrr axrrVar2;
        ?? r3;
        aybs aybsVar3;
        Object d;
        aycd aycdVar;
        int i2;
        long j;
        aybs aybsVar4;
        aybs aybsVar5;
        Object obj;
        int i3 = this.$cid;
        ?? r1 = "call to 'resume' before 'invoke' with coroutine";
        if (i3 == 0) {
            try {
                if (axrkVar instanceof ayby) {
                    aybyVar = (ayby) axrkVar;
                    int i4 = aybyVar.b;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        aybyVar.b = i4 - Integer.MIN_VALUE;
                        Object obj2 = aybyVar.a;
                        axrrVar = axrr.a;
                        i = aybyVar.b;
                        if (i != 0) {
                            auya.aH(obj2);
                            ayeu ayeuVar = new ayeu(aybsVar, aybyVar.gx());
                            ?? r12 = this.b;
                            aybyVar.d = aybsVar;
                            aybyVar.e = ayeuVar;
                            aybyVar.b = 1;
                            Object invoke = r12.invoke(ayeuVar, aybyVar);
                            r1 = ayeuVar;
                            aybsVar2 = aybsVar;
                            if (invoke == axrrVar) {
                                return axrrVar;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                auya.aH(obj2);
                                return axpu.a;
                            }
                            ayeu ayeuVar2 = aybyVar.e;
                            ?? r11 = aybyVar.d;
                            auya.aH(obj2);
                            r1 = ayeuVar2;
                            aybsVar2 = r11;
                        }
                        r1.e();
                        aybrVar = this.a;
                        aybyVar.d = null;
                        aybyVar.e = null;
                        aybyVar.b = 2;
                        if (aybrVar.a(aybsVar2, aybyVar) == axrrVar) {
                            return axrrVar;
                        }
                        return axpu.a;
                    }
                }
                if (i != 0) {
                }
                r1.e();
                aybrVar = this.a;
                aybyVar.d = null;
                aybyVar.e = null;
                aybyVar.b = 2;
                if (aybrVar.a(aybsVar2, aybyVar) == axrrVar) {
                }
                return axpu.a;
            } finally {
            }
            aybyVar = new ayby(this, axrkVar);
            Object obj22 = aybyVar.a;
            axrrVar = axrr.a;
            i = aybyVar.b;
        } else if (i3 == 1) {
            try {
                try {
                    if (axrkVar instanceof aybx) {
                        aybxVar = (aybx) axrkVar;
                        int i5 = aybxVar.b;
                        if ((i5 & Integer.MIN_VALUE) != 0) {
                            aybxVar.b = i5 - Integer.MIN_VALUE;
                            Object obj3 = aybxVar.a;
                            axrrVar2 = axrr.a;
                            r3 = aybxVar.b;
                            if (r3 != 0) {
                                auya.aH(obj3);
                                aybr aybrVar2 = this.a;
                                aybxVar.c = aybsVar;
                                aybxVar.b = 1;
                                if (aybrVar2.a(aybsVar, aybxVar) == axrrVar2) {
                                    return axrrVar2;
                                }
                                aybsVar3 = aybsVar;
                            } else {
                                if (r3 != 1) {
                                    if (r3 == 2) {
                                        Throwable th = (Throwable) aybxVar.c;
                                        auya.aH(obj3);
                                        throw th;
                                    }
                                    if (r3 != 3) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    }
                                    ayeu ayeuVar3 = (ayeu) aybxVar.c;
                                    auya.aH(obj3);
                                    r3 = ayeuVar3;
                                    r3.e();
                                    return axpu.a;
                                }
                                aybsVar3 = (aybs) aybxVar.c;
                                auya.aH(obj3);
                            }
                            ayeu ayeuVar4 = new ayeu(aybsVar3, aybxVar.gx());
                            ?? r10 = this.b;
                            aybxVar.c = ayeuVar4;
                            aybxVar.b = 3;
                            d = r10.d(ayeuVar4, null, aybxVar);
                            r3 = ayeuVar4;
                            if (d == axrrVar2) {
                                return axrrVar2;
                            }
                            r3.e();
                            return axpu.a;
                        }
                    }
                    if (r3 != 0) {
                    }
                    ayeu ayeuVar42 = new ayeu(aybsVar3, aybxVar.gx());
                    ?? r102 = this.b;
                    aybxVar.c = ayeuVar42;
                    aybxVar.b = 3;
                    d = r102.d(ayeuVar42, null, aybxVar);
                    r3 = ayeuVar42;
                    if (d == axrrVar2) {
                    }
                    r3.e();
                    return axpu.a;
                } finally {
                }
            } catch (Throwable th2) {
                aydu ayduVar = new aydu(th2);
                ?? r103 = this.b;
                aybxVar.c = th2;
                aybxVar.b = 2;
                if (auya.bs(ayduVar, r103, th2, aybxVar) != axrrVar2) {
                    throw th2;
                }
                return axrrVar2;
            }
            aybxVar = new aybx(this, axrkVar);
            Object obj32 = aybxVar.a;
            axrrVar2 = axrr.a;
            r3 = aybxVar.b;
        } else {
            if (i3 != 2) {
                Object a = this.a.a(new ayct(aybsVar, this.b, 0), axrkVar);
                return a != axrr.a ? axpu.a : a;
            }
            if (axrkVar instanceof aycd) {
                aycdVar = (aycd) axrkVar;
                int i6 = aycdVar.b;
                if ((i6 & Integer.MIN_VALUE) != 0) {
                    aycdVar.b = i6 - Integer.MIN_VALUE;
                    Object obj4 = aycdVar.a;
                    axrr axrrVar3 = axrr.a;
                    i2 = aycdVar.b;
                    if (i2 != 0) {
                        auya.aH(obj4);
                        j = 0;
                        aybsVar4 = aybsVar;
                        aycdVar.c = aybsVar4;
                        aycdVar.d = null;
                        aycdVar.e = j;
                        aycdVar.b = 1;
                        obj4 = axtx.C(this.a, aybsVar4, aycdVar);
                        aybsVar5 = aybsVar4;
                        if (obj4 == axrrVar3) {
                        }
                        obj = (Throwable) obj4;
                        if (obj == null) {
                        }
                    } else if (i2 == 1) {
                        j = aycdVar.e;
                        ?? r13 = aycdVar.c;
                        auya.aH(obj4);
                        aybsVar5 = r13;
                        obj = (Throwable) obj4;
                        if (obj == null) {
                        }
                    } else {
                        if (i2 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        j = aycdVar.e;
                        obj = aycdVar.d;
                        ?? r14 = aycdVar.c;
                        auya.aH(obj4);
                        aybs aybsVar6 = r14;
                        if (!((Boolean) obj4).booleanValue()) {
                            j++;
                            boolean z = true;
                            aybsVar4 = aybsVar6;
                            if (!z) {
                                return axpu.a;
                            }
                            aycdVar.c = aybsVar4;
                            aycdVar.d = null;
                            aycdVar.e = j;
                            aycdVar.b = 1;
                            obj4 = axtx.C(this.a, aybsVar4, aycdVar);
                            aybsVar5 = aybsVar4;
                            if (obj4 == axrrVar3) {
                                return axrrVar3;
                            }
                            obj = (Throwable) obj4;
                            if (obj == null) {
                                ?? r122 = this.b;
                                Long l = new Long(j);
                                aycdVar.c = aybsVar5;
                                aycdVar.d = obj;
                                aycdVar.e = j;
                                aycdVar.b = 2;
                                obj4 = r122.a(aybsVar5, obj, l, aycdVar);
                                aybsVar6 = aybsVar5;
                                if (obj4 == axrrVar3) {
                                    return axrrVar3;
                                }
                                if (!((Boolean) obj4).booleanValue()) {
                                    throw ((Throwable) obj);
                                }
                            } else {
                                z = false;
                                aybsVar4 = aybsVar5;
                                if (!z) {
                                }
                                aycdVar.c = aybsVar4;
                                aycdVar.d = null;
                                aycdVar.e = j;
                                aycdVar.b = 1;
                                obj4 = axtx.C(this.a, aybsVar4, aycdVar);
                                aybsVar5 = aybsVar4;
                                if (obj4 == axrrVar3) {
                                }
                                obj = (Throwable) obj4;
                                if (obj == null) {
                                }
                            }
                        }
                    }
                }
            }
            aycdVar = new aycd(this, axrkVar);
            Object obj42 = aycdVar.a;
            axrr axrrVar32 = axrr.a;
            i2 = aycdVar.b;
            if (i2 != 0) {
            }
        }
    }

    public aybz(aybr aybrVar, Object obj, int i) {
        this.$cid = i;
        this.a = aybrVar;
        this.b = obj;
    }
}
