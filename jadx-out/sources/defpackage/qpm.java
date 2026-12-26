package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qpm extends qpl {
    private volatile boolean a;
    private Object b;

    public qpm(ooi ooiVar, String str, qph qphVar, String str2) {
        super(ooiVar, str, qphVar);
        this.b = str2;
        this.a = true;
    }

    @Override // defpackage.qpc
    public final Object e() {
        if (this.a) {
            synchronized (this) {
                if (this.a) {
                    Object jj = jj((String) this.b);
                    jj.getClass();
                    this.b = jj;
                    this.a = false;
                }
            }
        }
        return this.b;
    }
}
