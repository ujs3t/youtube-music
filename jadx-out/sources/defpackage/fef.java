package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fef implements feg {
    final /* synthetic */ feg a;
    private volatile Object b;

    public fef(feg fegVar) {
        this.a = fegVar;
    }

    @Override // defpackage.feg
    public final Object a() {
        if (this.b == null) {
            synchronized (this) {
                if (this.b == null) {
                    Object a = this.a.a();
                    if (a == null) {
                        throw new NullPointerException("Argument must not be null");
                    }
                    this.b = a;
                }
            }
        }
        return this.b;
    }
}
