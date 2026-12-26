package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aapg implements Runnable, tdr {
    final /* synthetic */ aaph a;
    private final Object b;
    private final Object c;
    private final tdr d;
    private Object e;

    public aapg(aaph aaphVar, Object obj, Object obj2, tdr tdrVar) {
        this.a = aaphVar;
        this.b = obj;
        this.c = obj2;
        this.d = tdrVar;
    }

    @Override // defpackage.tdr
    public final void b(Object obj, Object obj2) {
        this.e = obj2;
        run();
    }

    @Override // defpackage.tdr
    public final void jM(Object obj, Exception exc) {
        this.d.jM(this.b, exc);
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.d.b(this.b, this.a.a.d(this.e));
        } catch (IOException e) {
            this.a.c(this.b, this.c, this.d, e);
        } catch (uiq e2) {
            this.a.c(this.b, this.c, this.d, e2);
        }
    }
}
