package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awmh implements awmo {
    private final awak c;
    public final int a = 1;
    public final boolean b = true;
    private boolean d = false;
    private boolean e = false;

    public awmh(awak awakVar) {
        this.c = awakVar;
    }

    @Override // defpackage.awmo
    public final void a() {
        this.c.c();
        this.e = true;
    }

    @Override // defpackage.awmo
    public final void b(Throwable th) {
        this.c.b("Cancelled by client with StreamObserver.onError()", th);
        this.d = true;
    }

    @Override // defpackage.awmo
    public final void c(Object obj) {
        ahxw.bE(!this.d, "Stream was terminated by error, no further calls are allowed");
        ahxw.bE(!this.e, "Stream is already completed, no further calls are allowed");
        this.c.d(obj);
    }

    public final void d(String str, Throwable th) {
        this.c.b(str, th);
    }

    public final void e() {
        this.c.e();
    }
}
