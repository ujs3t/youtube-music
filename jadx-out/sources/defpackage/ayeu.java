package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayeu extends axsa implements aybs, axsb {
    public final aybs a;
    public final axro b;
    private axro c;
    private axrk d;

    public ayeu(aybs aybsVar, axro axroVar) {
        super(ayer.a, axrp.a);
        this.a = aybsVar;
        this.b = axroVar;
    }

    @Override // defpackage.axry, defpackage.axsb
    public final StackTraceElement c() {
        return null;
    }

    @Override // defpackage.axsa, defpackage.axry
    public final void e() {
        super.e();
    }

    @Override // defpackage.axry, defpackage.axsb
    public final axsb gA() {
        axrk axrkVar = this.d;
        if (axrkVar instanceof axsb) {
            return (axsb) axrkVar;
        }
        return null;
    }

    @Override // defpackage.axsa, defpackage.axrk
    public final axro gx() {
        axro axroVar = this.c;
        return axroVar == null ? axrp.a : axroVar;
    }

    @Override // defpackage.axry
    protected final Object hh(Object obj) {
        Throwable a = axpk.a(obj);
        if (a != null) {
            this.c = new ayeo(a, gx());
        }
        axrk axrkVar = this.d;
        if (axrkVar != null) {
            axrkVar.gz(obj);
        }
        return axrr.a;
    }

    @Override // defpackage.aybs
    public final Object lQ(Object obj, axrk axrkVar) {
        try {
            axro gx = axrkVar.gx();
            axtx.L(gx);
            axro axroVar = this.c;
            if (axroVar != gx) {
                if (axroVar instanceof ayeo) {
                    throw new IllegalStateException(axuh.M("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((ayeo) axroVar).a + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "));
                }
                axro axroVar2 = this.b;
                if (gx != axroVar2 && ((Number) gx.fold(0, new aczu(this, 10))).intValue() != ((Number) axroVar2.fold(0, new vns(17))).intValue()) {
                    throw new IllegalStateException(a.cH(gx, axroVar2, "Flow invariant is violated:\n\t\tFlow was collected in ", ",\n\t\tbut emission happened in ", ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead"));
                }
                this.c = gx;
            }
            this.d = axrkVar;
            axtf axtfVar = ayew.a;
            aybs aybsVar = this.a;
            aybsVar.getClass();
            Object d = axtfVar.d(aybsVar, obj, this);
            if (!axtx.c(d, axrr.a)) {
                this.d = null;
            }
            if (d != axrr.a) {
                return axpu.a;
            }
            axrkVar.getClass();
            return d;
        } catch (Throwable th) {
            this.c = new ayeo(th, axrkVar.gx());
            throw th;
        }
    }
}
