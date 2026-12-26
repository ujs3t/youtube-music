package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aycu extends axse implements axtf {
    private final /* synthetic */ int $cid;
    int a;
    /* synthetic */ Object b;
    final /* synthetic */ Object c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aycu(axrk axrkVar, axth axthVar, int i) {
        super(3, axrkVar);
        this.$cid = i;
        this.c = axthVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [axth, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [axtf, java.lang.Object] */
    @Override // defpackage.axtf
    public final /* synthetic */ Object d(Object obj, Object obj2, Object obj3) {
        int i = this.$cid;
        if (i == 0) {
            aycu aycuVar = new aycu((axrk) obj3, (axth) this.c, 0);
            aycuVar.d = (aybs) obj;
            aycuVar.b = (Object[]) obj2;
            return aycuVar.hh(axpu.a);
        }
        if (i != 1) {
            aycu aycuVar2 = new aycu((axtf) this.c, (axrk) obj3, 2);
            aycuVar2.d = (aybs) obj;
            aycuVar2.b = (Object[]) obj2;
            return aycuVar2.hh(axpu.a);
        }
        aycu aycuVar3 = new aycu((axte) this.c, (axrk) obj3, 1);
        aycuVar3.d = (aybs) obj;
        aycuVar3.b = obj2;
        return aycuVar3.hh(axpu.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [aybs] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v2, types: [aybs] */
    /* JADX WARN: Type inference failed for: r5v4, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [aybs] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v3, types: [axtf, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        ?? r5;
        ?? r1;
        ?? r52;
        int i = this.$cid;
        if (i == 0) {
            axrr axrrVar = axrr.a;
            int i2 = this.a;
            if (i2 == 0) {
                auya.aH(obj);
                Object obj2 = this.d;
                Object obj3 = this.b;
                Object obj4 = this.c;
                Object[] objArr = (Object[]) obj3;
                Object obj5 = objArr[0];
                Object obj6 = objArr[1];
                Object obj7 = objArr[2];
                Object obj8 = objArr[3];
                this.a = 1;
                int intValue = ((Number) obj7).intValue();
                ioe ioeVar = new ioe(((ioe) obj4).e, this);
                ioeVar.a = (String) obj5;
                ioeVar.b = (String) obj6;
                ioeVar.c = intValue;
                ioeVar.d = (ioa) obj8;
                obj = ioeVar.hh(axpu.a);
                r5 = obj2;
                if (obj == axrrVar) {
                    return axrrVar;
                }
            } else {
                if (i2 != 1) {
                    auya.aH(obj);
                    return axpu.a;
                }
                Object obj9 = this.d;
                auya.aH(obj);
                r5 = obj9;
            }
            this.d = null;
            this.a = 2;
            if (r5.lQ(obj, this) == axrrVar) {
                return axrrVar;
            }
            return axpu.a;
        }
        if (i == 1) {
            axrr axrrVar2 = axrr.a;
            int i3 = this.a;
            if (i3 == 0) {
                auya.aH(obj);
                Object obj10 = this.d;
                Object obj11 = this.b;
                ?? r53 = this.c;
                this.a = 1;
                obj = r53.invoke(obj11, this);
                r1 = obj10;
                if (obj == axrrVar2) {
                    return axrrVar2;
                }
            } else {
                if (i3 != 1) {
                    auya.aH(obj);
                    return axpu.a;
                }
                Object obj12 = this.d;
                auya.aH(obj);
                r1 = obj12;
            }
            this.d = null;
            this.a = 2;
            if (r1.lQ(obj, this) == axrrVar2) {
                return axrrVar2;
            }
            return axpu.a;
        }
        axrr axrrVar3 = axrr.a;
        int i4 = this.a;
        if (i4 == 0) {
            auya.aH(obj);
            Object obj13 = this.d;
            Object obj14 = this.b;
            ?? r6 = this.c;
            Object[] objArr2 = (Object[]) obj14;
            Object obj15 = objArr2[0];
            Object obj16 = objArr2[1];
            this.a = 1;
            obj = r6.d(obj15, obj16, this);
            r52 = obj13;
            if (obj == axrrVar3) {
                return axrrVar3;
            }
        } else {
            if (i4 != 1) {
                auya.aH(obj);
                return axpu.a;
            }
            Object obj17 = this.d;
            auya.aH(obj);
            r52 = obj17;
        }
        this.d = null;
        this.a = 2;
        if (r52.lQ(obj, this) == axrrVar3) {
            return axrrVar3;
        }
        return axpu.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aycu(axte axteVar, axrk axrkVar, int i) {
        super(3, axrkVar);
        this.$cid = i;
        this.c = axteVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aycu(axtf axtfVar, axrk axrkVar, int i) {
        super(3, axrkVar);
        this.$cid = i;
        this.c = axtfVar;
    }
}
