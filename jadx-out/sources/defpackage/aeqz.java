package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aeqz extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ axys c;
    final /* synthetic */ axys d;
    final /* synthetic */ axys e;
    final /* synthetic */ axys f;
    final /* synthetic */ aeqa g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeqz(axys axysVar, axys axysVar2, axys axysVar3, axys axysVar4, aeqa aeqaVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = axysVar;
        this.d = axysVar2;
        this.e = axysVar3;
        this.f = axysVar4;
        this.g = aeqaVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new aeqz(this.c, this.d, this.e, this.f, this.g, axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0058 A[Catch: all -> 0x0074, TRY_LEAVE, TryCatch #0 {all -> 0x0074, blocks: (B:16:0x0021, B:20:0x0025, B:21:0x0054, B:23:0x0058, B:26:0x0029, B:27:0x004a, B:30:0x002d, B:31:0x0040, B:35:0x0034, B:37:0x0038), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        axys axysVar;
        axys axysVar2;
        axzf axzfVar;
        xzv xzvVar;
        axrr axrrVar = axrr.a;
        int i = this.b;
        try {
        } catch (Throwable th) {
            th = th;
            aeqa aeqaVar = this.g;
            axzf axzfVar2 = axzf.a;
            xzv xzvVar2 = new xzv(aeqaVar, (axrk) null, 6);
            this.a = th;
            this.b = 6;
            if (axtx.s(axzfVar2, xzvVar2, this) == axrrVar) {
                return axrrVar;
            }
        }
        if (i == 0) {
            auya.aH(obj);
            axys axysVar3 = this.c;
            if (axysVar3 != null) {
                this.b = 1;
                if (axysVar3.p(this) == axrrVar) {
                    return axrrVar;
                }
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    auya.aH(obj);
                    axysVar = this.e;
                    this.b = 3;
                    if (axysVar.p(this) == axrrVar) {
                        return axrrVar;
                    }
                    axysVar2 = this.f;
                    if (axysVar2 != null) {
                    }
                    aeqa aeqaVar2 = this.g;
                    axzfVar = axzf.a;
                    xzvVar = new xzv(aeqaVar2, (axrk) null, 6);
                    this.b = 5;
                    if (axtx.s(axzfVar, xzvVar, this) == axrrVar) {
                    }
                    return axpu.a;
                }
                if (i == 3) {
                    auya.aH(obj);
                    axysVar2 = this.f;
                    if (axysVar2 != null) {
                        this.b = 4;
                        if (axysVar2.p(this) == axrrVar) {
                            return axrrVar;
                        }
                    }
                    aeqa aeqaVar22 = this.g;
                    axzfVar = axzf.a;
                    xzvVar = new xzv(aeqaVar22, (axrk) null, 6);
                    this.b = 5;
                    if (axtx.s(axzfVar, xzvVar, this) == axrrVar) {
                    }
                    return axpu.a;
                }
                if (i != 4) {
                    if (i == 5) {
                        auya.aH(obj);
                        return axpu.a;
                    }
                    th = this.a;
                    auya.aH(obj);
                    throw ((Throwable) th);
                }
                auya.aH(obj);
                aeqa aeqaVar222 = this.g;
                axzfVar = axzf.a;
                xzvVar = new xzv(aeqaVar222, (axrk) null, 6);
                this.b = 5;
                if (axtx.s(axzfVar, xzvVar, this) == axrrVar) {
                    return axrrVar;
                }
                return axpu.a;
            }
            auya.aH(obj);
        }
        axys axysVar4 = this.d;
        this.b = 2;
        if (axysVar4.p(this) == axrrVar) {
            return axrrVar;
        }
        axysVar = this.e;
        this.b = 3;
        if (axysVar.p(this) == axrrVar) {
        }
        axysVar2 = this.f;
        if (axysVar2 != null) {
        }
        aeqa aeqaVar2222 = this.g;
        axzfVar = axzf.a;
        xzvVar = new xzv(aeqaVar2222, (axrk) null, 6);
        this.b = 5;
        if (axtx.s(axzfVar, xzvVar, this) == axrrVar) {
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aeqz) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
