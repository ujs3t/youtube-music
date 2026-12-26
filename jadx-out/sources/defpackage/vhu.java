package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vhu extends uri {
    private final vhv b;

    public vhu(cd cdVar, vhv vhvVar) {
        super(cdVar, true);
        this.b = vhvVar;
    }

    @Override // defpackage.uri
    public final void e() {
        vhv vhvVar = this.b;
        if (vhvVar.a.f()) {
            vhvVar.b.t(false);
        }
    }

    @Override // defpackage.uri
    protected final void i() {
        vhv vhvVar = this.b;
        vhvVar.a().setOnTouchListener(vhvVar);
    }

    @Override // defpackage.uri
    protected final void jT() {
        vhv vhvVar = this.b;
        vhvVar.a().setOnTouchListener(null);
        if (vhvVar.a.f()) {
            return;
        }
        vhvVar.b.t(false);
    }
}
