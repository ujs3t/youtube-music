package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axsa extends axry {
    private final axro a;
    public transient axrk y;

    public axsa(axrk axrkVar) {
        this(axrkVar, axrkVar != null ? axrkVar.gx() : null);
    }

    @Override // defpackage.axry
    protected void e() {
        axrk axrkVar = this.y;
        if (axrkVar != null && axrkVar != this) {
            axrm axrmVar = gx().get(axrl.b);
            axrmVar.getClass();
            ((axrl) axrmVar).g(axrkVar);
        }
        this.y = axrz.a;
    }

    @Override // defpackage.axrk
    public axro gx() {
        axro axroVar = this.a;
        axroVar.getClass();
        return axroVar;
    }

    public axsa(axrk axrkVar, axro axroVar) {
        super(axrkVar);
        this.a = axroVar;
    }
}
