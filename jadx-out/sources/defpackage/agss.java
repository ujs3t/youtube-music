package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class agss extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agss(axrk axrkVar, ayii ayiiVar, axte axteVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = ayiiVar;
        this.c = axteVar;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [ayii, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [ayii, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            agss agssVar = new agss(axrkVar, (ayii) this.b, (axte) this.c, 0);
            agssVar.d = obj;
            return agssVar;
        }
        ?? r3 = this.b;
        if (i == 1) {
            agss agssVar2 = new agss(axrkVar, r3, this.c, 1, null);
            agssVar2.d = obj;
            return agssVar2;
        }
        agss agssVar3 = new agss((ayeh) r3, (aybs) this.c, axrkVar, 2);
        agssVar3.d = obj;
        return agssVar3;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [ayii, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [ayii, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        ayii ayiiVar;
        ayii ayiiVar2;
        ayii ayiiVar3;
        ayii ayiiVar4;
        int i = this.$cid;
        if (i == 0) {
            axrr axrrVar = axrr.a;
            int i2 = this.a;
            try {
                if (i2 != 0) {
                    ayii ayiiVar5 = (ayii) this.d;
                    if (i2 != 1) {
                        auya.aH(obj);
                        ayiiVar2 = ayiiVar5;
                        ayiiVar2.c();
                        return axpu.a;
                    }
                    auya.aH(obj);
                    ayiiVar = ayiiVar5;
                } else {
                    auya.aH(obj);
                    ?? r5 = this.b;
                    this.d = r5;
                    this.a = 1;
                    Object a = r5.a(this);
                    ayiiVar = r5;
                    if (a == axrrVar) {
                        return axrrVar;
                    }
                }
                dfg dfgVar = new dfg(this.c, null, 2, null);
                this.d = ayiiVar;
                this.a = 2;
                ayiiVar2 = ayiiVar;
                if (axxl.e(dfgVar, this) == axrrVar) {
                    return axrrVar;
                }
                ayiiVar2.c();
                return axpu.a;
            } finally {
            }
        }
        if (i != 1) {
            axrr axrrVar2 = axrr.a;
            int i3 = this.a;
            auya.aH(obj);
            if (i3 == 0) {
                axxi axxiVar = (axxi) this.d;
                axuf axufVar = new axuf();
                ayeh ayehVar = (ayeh) this.b;
                ayeg ayegVar = new ayeg(axufVar, axxiVar, ayehVar, this.c);
                this.a = 1;
                if (ayehVar.d.a(ayegVar, this) == axrrVar2) {
                    return axrrVar2;
                }
            }
            return axpu.a;
        }
        axrr axrrVar3 = axrr.a;
        int i4 = this.a;
        try {
            if (i4 != 0) {
                ayii ayiiVar6 = (ayii) this.d;
                if (i4 != 1) {
                    auya.aH(obj);
                    ayiiVar4 = ayiiVar6;
                    ayiiVar4.c();
                    return axpu.a;
                }
                auya.aH(obj);
                ayiiVar3 = ayiiVar6;
            } else {
                auya.aH(obj);
                ?? r52 = this.b;
                this.d = r52;
                this.a = 1;
                Object a2 = r52.a(this);
                ayiiVar3 = r52;
                if (a2 == axrrVar3) {
                    return axrrVar3;
                }
            }
            dfg dfgVar2 = new dfg(this.c, null, 2, null);
            this.d = ayiiVar3;
            this.a = 2;
            ayiiVar4 = ayiiVar3;
            if (axxl.e(dfgVar2, this) == axrrVar3) {
                return axrrVar3;
            }
            ayiiVar4.c();
            return axpu.a;
        } finally {
        }
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((agss) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 1) {
            return ((agss) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((agss) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agss(axrk axrkVar, ayii ayiiVar, axte axteVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = ayiiVar;
        this.c = axteVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agss(ayeh ayehVar, aybs aybsVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = ayehVar;
        this.c = aybsVar;
    }
}
