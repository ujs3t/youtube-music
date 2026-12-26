package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dgr extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgr(axte axteVar, dgp dgpVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = axteVar;
        this.c = dgpVar;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [axte, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        if (this.$cid == 0) {
            return new dgr((axte) this.b, (dgp) this.c, axrkVar, 0);
        }
        return new dgr((bal) this.c, (dke) this.b, axrkVar, 1);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [axte, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar;
        if (this.$cid != 0) {
            axrrVar = axrr.a;
            auya.aH(obj);
            if (this.a != 0) {
                return obj;
            }
            azt aztVar = new azt((bal) this.c, null, 1, null);
            this.a = 1;
            Object d = auh.d(aztVar, this);
            if (d != axrrVar) {
                return d;
            }
        } else {
            axrrVar = axrr.a;
            int i = this.a;
            auya.aH(obj);
            if (i != 0) {
                return obj;
            }
            ?? r5 = this.b;
            Object obj2 = this.c;
            this.a = 1;
            Object invoke = r5.invoke(obj2, this);
            if (invoke != axrrVar) {
                return invoke;
            }
        }
        return axrrVar;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((dgr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((dgr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgr(bal balVar, dke dkeVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = balVar;
        this.b = dkeVar;
    }
}
