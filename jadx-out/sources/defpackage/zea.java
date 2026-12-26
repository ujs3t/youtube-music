package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zea {
    zeb a;
    final zyv b;
    final String c;
    final long d;
    boolean e;
    final /* synthetic */ zec f;
    final int g;

    public zea(zec zecVar, zcz zczVar, wxj wxjVar, zyv zyvVar, int i, String str) {
        this.f = zecVar;
        this.a = new zeb(zczVar, wxjVar);
        this.b = zyvVar;
        this.g = i;
        this.c = str;
        this.d = zecVar.d.b();
    }

    public static /* synthetic */ axpu a(zen zenVar, zcz zczVar, trr trrVar, Throwable th) {
        if (th instanceof CancellationException) {
            if (zenVar.f.get()) {
                zczVar.b().cancel(false);
                zczVar.e();
            } else {
                zenVar.f(new zei(th), trrVar);
            }
        } else if (th != null) {
            zenVar.f(th, trrVar);
        }
        return axpu.a;
    }
}
