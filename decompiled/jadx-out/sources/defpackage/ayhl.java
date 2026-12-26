package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayhl extends ayeb {
    private final aywk d;

    public ayhl(aywk aywkVar, axro axroVar, int i, int i2) {
        super(axroVar, i, i2);
        this.d = aywkVar;
    }

    private final long h() {
        if (this.c != 1) {
            return Long.MAX_VALUE;
        }
        int i = this.b;
        if (i == -2) {
            int i2 = ayat.zo;
            return ayas.a;
        }
        if (i == 0) {
            return 1L;
        }
        if (i == Integer.MAX_VALUE) {
            return Long.MAX_VALUE;
        }
        long j = i;
        if (j < 1) {
            throw new IllegalStateException("Check failed.");
        }
        return j;
    }

    @Override // defpackage.ayeb, defpackage.aybr
    public final Object a(aybs aybsVar, axrk axrkVar) {
        axro gx = axrkVar.gx();
        if (axtx.c(axxe.a(gx, this.a), gx)) {
            Object d = d(aybsVar, axrkVar);
            if (d == axrr.a) {
                return d;
            }
        } else {
            Object e = ayeb.e(this, aybsVar, axrkVar);
            if (e == axrr.a) {
                return e;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.ayeb
    protected final Object b(aybe aybeVar, axrk axrkVar) {
        ayex ayexVar = new ayex(aybeVar);
        axro axroVar = aybeVar.a;
        Object d = d(ayexVar, axrkVar);
        return d != axrr.a ? axpu.a : d;
    }

    @Override // defpackage.ayeb
    protected final ayeb c(axro axroVar, int i, int i2) {
        return new ayhl(this.d, axroVar, i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x009f A[Catch: all -> 0x00a5, TRY_LEAVE, TryCatch #0 {all -> 0x00a5, blocks: (B:12:0x002e, B:13:0x0094, B:15:0x009f, B:17:0x0069, B:23:0x007f, B:31:0x0040), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007f A[Catch: all -> 0x00a5, TRY_ENTER, TryCatch #0 {all -> 0x00a5, blocks: (B:12:0x002e, B:13:0x0094, B:15:0x009f, B:17:0x0069, B:23:0x007f, B:31:0x0040), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a4 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v5, types: [ayho] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0092 -> B:13:0x0094). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(aybs aybsVar, axrk axrkVar) {
        ayhk ayhkVar;
        ayho ayhoVar;
        long j;
        aybs aybsVar2;
        ayho ayhoVar2;
        aybs aybsVar3;
        ayho ayhoVar3;
        try {
            if (axrkVar instanceof ayhk) {
                ayhkVar = (ayhk) axrkVar;
                int i = ayhkVar.e;
                if ((i & Integer.MIN_VALUE) != 0) {
                    ayhkVar.e = i - Integer.MIN_VALUE;
                    Object obj = ayhkVar.c;
                    axrr axrrVar = axrr.a;
                    ayhoVar = ayhkVar.e;
                    if (ayhoVar != 0) {
                        auya.aH(obj);
                        ayho ayhoVar4 = new ayho(this.b, this.c, h());
                        aywk aywkVar = this.d;
                        ayhf[] ayhfVarArr = ayhm.a;
                        int length = ayhfVarArr.length;
                        int i2 = 0;
                        aywk aywkVar2 = aywkVar;
                        while (i2 < length) {
                            aywk a = ayhfVarArr[i2].a();
                            i2++;
                            aywkVar2 = a;
                        }
                        aywkVar2.as(ayhoVar4);
                        j = 0;
                        ayhoVar3 = ayhoVar4;
                        aybsVar3 = aybsVar;
                        ayhkVar.a = aybsVar3;
                        ayhkVar.f = ayhoVar3;
                        ayhkVar.b = j;
                        ayhkVar.e = 1;
                        obj = ayhoVar3.d(ayhkVar);
                        ayhoVar2 = ayhoVar3;
                        aybsVar2 = aybsVar3;
                        if (obj == axrrVar) {
                        }
                        if (obj != null) {
                        }
                    } else if (ayhoVar == 1) {
                        j = ayhkVar.b;
                        ayho ayhoVar5 = ayhkVar.f;
                        Object obj2 = ayhkVar.a;
                        auya.aH(obj);
                        ayhoVar2 = ayhoVar5;
                        aybsVar2 = obj2;
                        if (obj != null) {
                        }
                    } else {
                        if (ayhoVar != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        j = ayhkVar.b;
                        ayho ayhoVar6 = ayhkVar.f;
                        Object obj3 = ayhkVar.a;
                        auya.aH(obj);
                        ayhoVar = ayhoVar6;
                        aybs aybsVar4 = obj3;
                        j++;
                        ayhoVar3 = ayhoVar;
                        aybsVar3 = aybsVar4;
                        if (j == h()) {
                            ayhoVar.g();
                            j = 0;
                            ayhoVar3 = ayhoVar;
                            aybsVar3 = aybsVar4;
                        }
                        ayhkVar.a = aybsVar3;
                        ayhkVar.f = ayhoVar3;
                        ayhkVar.b = j;
                        ayhkVar.e = 1;
                        obj = ayhoVar3.d(ayhkVar);
                        ayhoVar2 = ayhoVar3;
                        aybsVar2 = aybsVar3;
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        if (obj != null) {
                            ayhoVar2.f();
                            return axpu.a;
                        }
                        axtx.L(ayhkVar.gx());
                        ayhkVar.a = aybsVar2;
                        ayhkVar.f = ayhoVar2;
                        ayhkVar.b = j;
                        ayhkVar.e = 2;
                        Object lQ = aybsVar2.lQ(obj, ayhkVar);
                        ayhoVar = ayhoVar2;
                        aybsVar4 = aybsVar2;
                        if (lQ == axrrVar) {
                            return axrrVar;
                        }
                        j++;
                        ayhoVar3 = ayhoVar;
                        aybsVar3 = aybsVar4;
                        if (j == h()) {
                        }
                        ayhkVar.a = aybsVar3;
                        ayhkVar.f = ayhoVar3;
                        ayhkVar.b = j;
                        ayhkVar.e = 1;
                        obj = ayhoVar3.d(ayhkVar);
                        ayhoVar2 = ayhoVar3;
                        aybsVar2 = aybsVar3;
                        if (obj == axrrVar) {
                        }
                        if (obj != null) {
                        }
                    }
                }
            }
            if (ayhoVar != 0) {
            }
        } catch (Throwable th) {
            ayhoVar.f();
            throw th;
        }
        ayhkVar = new ayhk(this, axrkVar);
        Object obj4 = ayhkVar.c;
        axrr axrrVar2 = axrr.a;
        ayhoVar = ayhkVar.e;
    }
}
