package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class drw {
    public final Executor a;
    public final axro b;
    public final Executor c;
    public final dtj d;
    public final dtc e;
    public final asb f;
    public final String g;
    public final int h;
    public final int i;
    public final aui j;
    public final auk k;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public drw(dru druVar) {
        axro axroVar = druVar.b;
        Executor executor = druVar.a;
        if (executor == null) {
            if (axroVar != null) {
                int i = drx.a;
                axrl axrlVar = (axrl) axroVar.get(axrl.b);
                axxf axxfVar = axrlVar instanceof axxf ? (axxf) axrlVar : null;
                if (axxfVar != null) {
                    executor = axxl.m(axxfVar);
                    if (executor == null) {
                        axxf axxfVar2 = axxx.a;
                        int max = Math.max(1, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4));
                        axrh axrhVar = axxf.c;
                        executor = axxl.m(axxfVar2.e(max));
                    }
                }
            }
            executor = null;
            if (executor == null) {
            }
        }
        this.a = executor;
        this.b = axroVar == null ? druVar.a != null ? axxl.n(executor) : axxx.a : axroVar;
        Executor executor2 = druVar.d;
        this.c = executor2 == null ? axxl.m(axxx.a) : executor2;
        this.k = new auk();
        dtj dtjVar = druVar.c;
        this.d = dtjVar == null ? dse.a : dtjVar;
        dtc dtcVar = druVar.e;
        this.e = dtcVar == null ? new dtp() : dtcVar;
        this.h = 4;
        this.i = 20;
        this.f = null;
        this.g = druVar.f;
        int i2 = drx.a;
        this.j = new aui();
    }
}
