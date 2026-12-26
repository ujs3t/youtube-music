package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dhm extends axse implements axte {
    private final /* synthetic */ int $cid;
    Object a;
    int b;
    /* synthetic */ Object c;
    final /* synthetic */ boolean d;
    final /* synthetic */ boolean e;
    final /* synthetic */ dff f;
    final /* synthetic */ axta g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dhm(boolean z, boolean z2, dff dffVar, axrk axrkVar, axta axtaVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = z;
        this.e = z2;
        this.f = dffVar;
        this.g = axtaVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        if (this.$cid != 0) {
            dhm dhmVar = new dhm(this.d, this.e, this.f, axrkVar, this.g, 1, null);
            dhmVar.c = obj;
            return dhmVar;
        }
        dhm dhmVar2 = new dhm(this.d, this.e, this.f, axrkVar, this.g, 0);
        dhmVar2.c = obj;
        return dhmVar2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x010f  */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        dgp dgpVar;
        Object obj2;
        Object d;
        dgp dgpVar2;
        Object obj3;
        if (this.$cid != 0) {
            axrr axrrVar = axrr.a;
            int i = this.b;
            if (i == 0) {
                auya.aH(obj);
                dgpVar2 = (dgp) this.c;
                if (!this.d) {
                    dgpVar2.getClass();
                    return this.g.invoke(dgpVar2.a);
                }
                boolean z = this.e;
                obj3 = z ? dfr.a : dfr.b;
                if (!z) {
                    this.c = dgpVar2;
                    this.a = obj3;
                    this.b = 1;
                    obj = dgpVar2.e();
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    if (!((Boolean) obj).booleanValue()) {
                    }
                }
                dhl dhlVar = new dhl(null, this.g, 1, null);
                this.c = dgpVar2;
                this.a = null;
                this.b = 3;
                d = dgpVar2.d((dfr) obj3, dhlVar, this);
                if (d == axrrVar) {
                }
                if (!this.e) {
                }
            } else if (i == 1) {
                obj3 = this.a;
                dgpVar2 = (dgp) this.c;
                auya.aH(obj);
                if (!((Boolean) obj).booleanValue()) {
                    deu b = this.f.b();
                    this.c = dgpVar2;
                    this.a = obj3;
                    this.b = 2;
                    if (b.a(this) == axrrVar) {
                        return axrrVar;
                    }
                }
                dhl dhlVar2 = new dhl(null, this.g, 1, null);
                this.c = dgpVar2;
                this.a = null;
                this.b = 3;
                d = dgpVar2.d((dfr) obj3, dhlVar2, this);
                if (d == axrrVar) {
                }
                if (!this.e) {
                }
            } else if (i != 2) {
                d = this.c;
                if (i != 3) {
                    auya.aH(obj);
                    if (!((Boolean) obj).booleanValue()) {
                        this.f.b().b();
                    }
                } else {
                    dgpVar2 = (dgp) d;
                    auya.aH(obj);
                    d = obj;
                    if (!this.e) {
                        this.c = d;
                        this.b = 4;
                        obj = dgpVar2.e();
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        if (!((Boolean) obj).booleanValue()) {
                        }
                    }
                }
            } else {
                obj3 = this.a;
                dgpVar2 = (dgp) this.c;
                auya.aH(obj);
                dhl dhlVar22 = new dhl(null, this.g, 1, null);
                this.c = dgpVar2;
                this.a = null;
                this.b = 3;
                d = dgpVar2.d((dfr) obj3, dhlVar22, this);
                if (d == axrrVar) {
                    return axrrVar;
                }
                if (!this.e) {
                }
            }
        } else {
            axrr axrrVar2 = axrr.a;
            int i2 = this.b;
            if (i2 == 0) {
                auya.aH(obj);
                dgpVar = (dgp) this.c;
                if (!this.d) {
                    dgpVar.getClass();
                    return this.g.invoke(dgpVar.a);
                }
                boolean z2 = this.e;
                obj2 = z2 ? dfr.a : dfr.b;
                if (!z2) {
                    this.c = dgpVar;
                    this.a = obj2;
                    this.b = 1;
                    obj = dgpVar.e();
                    if (obj == axrrVar2) {
                        return axrrVar2;
                    }
                    if (!((Boolean) obj).booleanValue()) {
                    }
                }
                dhl dhlVar3 = new dhl(null, this.g, 0);
                this.c = dgpVar;
                this.a = null;
                this.b = 3;
                d = dgpVar.d((dfr) obj2, dhlVar3, this);
                if (d == axrrVar2) {
                }
                if (!this.e) {
                }
            } else if (i2 == 1) {
                obj2 = this.a;
                dgpVar = (dgp) this.c;
                auya.aH(obj);
                if (!((Boolean) obj).booleanValue()) {
                    deu b2 = this.f.b();
                    this.c = dgpVar;
                    this.a = obj2;
                    this.b = 2;
                    if (b2.a(this) == axrrVar2) {
                        return axrrVar2;
                    }
                }
                dhl dhlVar32 = new dhl(null, this.g, 0);
                this.c = dgpVar;
                this.a = null;
                this.b = 3;
                d = dgpVar.d((dfr) obj2, dhlVar32, this);
                if (d == axrrVar2) {
                }
                if (!this.e) {
                }
            } else if (i2 != 2) {
                d = this.c;
                if (i2 != 3) {
                    auya.aH(obj);
                    if (!((Boolean) obj).booleanValue()) {
                        this.f.b().b();
                    }
                } else {
                    dgpVar = (dgp) d;
                    auya.aH(obj);
                    d = obj;
                    if (!this.e) {
                        this.c = d;
                        this.b = 4;
                        obj = dgpVar.e();
                        if (obj == axrrVar2) {
                            return axrrVar2;
                        }
                        if (!((Boolean) obj).booleanValue()) {
                        }
                    }
                }
            } else {
                obj2 = this.a;
                dgpVar = (dgp) this.c;
                auya.aH(obj);
                dhl dhlVar322 = new dhl(null, this.g, 0);
                this.c = dgpVar;
                this.a = null;
                this.b = 3;
                d = dgpVar.d((dfr) obj2, dhlVar322, this);
                if (d == axrrVar2) {
                    return axrrVar2;
                }
                if (!this.e) {
                }
            }
        }
        return d;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((dhm) b((dgp) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((dhm) b((dgp) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dhm(boolean z, boolean z2, dff dffVar, axrk axrkVar, axta axtaVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = z;
        this.e = z2;
        this.f = dffVar;
        this.g = axtaVar;
    }
}
