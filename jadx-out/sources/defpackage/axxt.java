package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axxt extends Exception {
    public final Throwable a;

    public axxt(Throwable th, axxf axxfVar, axro axroVar) {
        super(a.cJ(axroVar, axxfVar, "Coroutine dispatcher ", " threw an exception, context = "), th);
        this.a = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.a;
    }
}
