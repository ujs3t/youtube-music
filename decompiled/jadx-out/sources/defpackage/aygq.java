package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aygq extends axwh implements axsb {
    public final axrk c;

    public aygq(axro axroVar, axrk axrkVar) {
        super(axroVar, true, true);
        this.c = axrkVar;
    }

    @Override // defpackage.axsb
    public final StackTraceElement c() {
        return null;
    }

    @Override // defpackage.axsb
    public final axsb gA() {
        axrk axrkVar = this.c;
        if (axrkVar instanceof axsb) {
            return (axsb) axrkVar;
        }
        return null;
    }

    @Override // defpackage.axwh
    protected void lH(Object obj) {
        axrk axrkVar = this.c;
        axrkVar.gz(axuh.R(obj, axrkVar));
    }

    @Override // defpackage.axyz
    protected void m(Object obj) {
        axrk axrkVar = this.c;
        ayfv.a(axts.k(axrkVar), axuh.R(obj, axrkVar));
    }

    @Override // defpackage.axyz
    protected final boolean n() {
        return true;
    }

    public void e() {
    }
}
