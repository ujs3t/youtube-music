package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class prn extends axse implements axte {
    private final /* synthetic */ int $cid;
    Object a;
    Object b;
    int c;
    final /* synthetic */ ayii d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public prn(ayii ayiiVar, axta axtaVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = ayiiVar;
        this.e = axtaVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [axte, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return this.$cid != 0 ? new prn(this.d, (axte) this.e, axrkVar, 1) : new prn(this.d, (axta) this.e, axrkVar, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1, types: [ayii] */
    /* JADX WARN: Type inference failed for: r4v11, types: [ayii] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v4, types: [ayii] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [int] */
    /* JADX WARN: Type inference failed for: r4v8, types: [ayii] */
    /* JADX WARN: Type inference failed for: r5v1, types: [axta] */
    /* JADX WARN: Type inference failed for: r5v4, types: [axte] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        ?? r5;
        ayii ayiiVar;
        ?? r52;
        ayii ayiiVar2;
        if (this.$cid != 0) {
            axrr axrrVar = axrr.a;
            ?? r4 = this.c;
            try {
                if (r4 == 0) {
                    auya.aH(obj);
                    ayii ayiiVar3 = this.d;
                    Object obj2 = this.e;
                    this.a = ayiiVar3;
                    this.b = obj2;
                    this.c = 1;
                    Object a = ayiiVar3.a(this);
                    ayiiVar2 = ayiiVar3;
                    r52 = obj2;
                    if (a == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (r4 != 1) {
                        Object obj3 = this.a;
                        auya.aH(obj);
                        r4 = obj3;
                        r4.c();
                        return axpu.a;
                    }
                    Object obj4 = this.b;
                    ?? r42 = this.a;
                    auya.aH(obj);
                    ayiiVar2 = r42;
                    r52 = obj4;
                }
                dfg dfgVar = new dfg((axte) r52, (axrk) null, 1);
                this.a = ayiiVar2;
                this.b = null;
                this.c = 2;
                r4 = ayiiVar2;
                if (axxl.e(dfgVar, this) == axrrVar) {
                    return axrrVar;
                }
                r4.c();
                return axpu.a;
            } finally {
            }
        }
        axrr axrrVar2 = axrr.a;
        ?? r43 = this.c;
        try {
            if (r43 == 0) {
                auya.aH(obj);
                ayii ayiiVar4 = this.d;
                Object obj5 = this.e;
                this.a = ayiiVar4;
                this.b = obj5;
                this.c = 1;
                Object a2 = ayiiVar4.a(this);
                ayiiVar = ayiiVar4;
                r5 = obj5;
                if (a2 == axrrVar2) {
                    return axrrVar2;
                }
            } else {
                if (r43 != 1) {
                    Object obj6 = this.a;
                    auya.aH(obj);
                    r43 = obj6;
                    r43.c();
                    return obj;
                }
                Object obj7 = this.b;
                ?? r44 = this.a;
                auya.aH(obj);
                ayiiVar = r44;
                r5 = obj7;
            }
            this.a = ayiiVar;
            this.b = null;
            this.c = 2;
            obj = r5.invoke(this);
            r43 = ayiiVar;
            if (obj == axrrVar2) {
                return axrrVar2;
            }
            r43.c();
            return obj;
        } finally {
        }
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((prn) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((prn) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public prn(ayii ayiiVar, axte axteVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = ayiiVar;
        this.e = axteVar;
    }
}
