package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tdt implements tdr {
    private volatile tdr a;

    public tdt(tdr tdrVar) {
        this.a = tdrVar;
    }

    @Override // defpackage.tdr
    public final void b(Object obj, Object obj2) {
        if (this.a != null) {
            try {
                this.a.b(obj, obj2);
            } catch (NullPointerException unused) {
            }
        }
    }

    public final void c() {
        this.a = null;
    }

    public final boolean d() {
        return this.a == null;
    }

    @Override // defpackage.tdr
    public final void jM(Object obj, Exception exc) {
        if (this.a != null) {
            try {
                this.a.jM(obj, exc);
            } catch (NullPointerException unused) {
            }
        }
    }
}
