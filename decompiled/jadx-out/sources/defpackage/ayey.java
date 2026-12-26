package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayey implements axrk, axsb {
    private final axrk a;
    private final axro b;

    public ayey(axrk axrkVar, axro axroVar) {
        this.a = axrkVar;
        this.b = axroVar;
    }

    @Override // defpackage.axsb
    public final StackTraceElement c() {
        return null;
    }

    @Override // defpackage.axsb
    public final axsb gA() {
        axrk axrkVar = this.a;
        if (axrkVar instanceof axsb) {
            return (axsb) axrkVar;
        }
        return null;
    }

    @Override // defpackage.axrk
    public final axro gx() {
        return this.b;
    }

    @Override // defpackage.axrk
    public final void gz(Object obj) {
        this.a.gz(obj);
    }
}
