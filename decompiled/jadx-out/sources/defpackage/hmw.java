package defpackage;

import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hmw implements afga {
    final /* synthetic */ hnb a;
    final /* synthetic */ bfs b;
    final /* synthetic */ agff c;
    final /* synthetic */ Function0 d;
    final /* synthetic */ Runnable e;
    final /* synthetic */ jog f;

    public hmw(hnb hnbVar, jog jogVar, bfs bfsVar, agff agffVar, Function0 function0, Runnable runnable) {
        this.a = hnbVar;
        this.f = jogVar;
        this.b = bfsVar;
        this.c = agffVar;
        this.d = function0;
        this.e = runnable;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [axys, java.lang.Object] */
    @Override // defpackage.afga
    public final /* bridge */ /* synthetic */ void a(Object obj, int i) {
        ((afgr) obj).getClass();
        Object invoke = this.d.invoke();
        hnb hnbVar = this.a;
        if (hnbVar.j == invoke) {
            klc klcVar = (klc) invoke;
            ?? r3 = klcVar.c;
            if (r3 != 0) {
                r3.u(null);
            }
            klcVar.c = null;
            hnbVar.j = null;
            if (hnbVar.i == null) {
                hnbVar.e();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r9v2, types: [axys, java.lang.Object] */
    @Override // defpackage.afga
    public final /* synthetic */ void b(Object obj) {
        bfs bfsVar;
        ((afgr) obj).getClass();
        Object invoke = this.d.invoke();
        klc klcVar = (klc) invoke;
        Object obj2 = klcVar.d;
        jog jogVar = this.f;
        if (obj2 == null && ((obj2 = jogVar.c) == null || obj2 == this.c)) {
            obj2 = null;
        }
        hnb hnbVar = this.a;
        if (hnbVar.j == invoke && hnbVar.h == (bfsVar = this.b)) {
            int i = klcVar.b;
            if (hnbVar.l(bfsVar, i, false)) {
                Runnable runnable = this.e;
                klcVar.d = obj2;
                klcVar.a = true;
                hnbVar.f.d(i);
                runnable.run();
                if (hnbVar.j == invoke) {
                    klcVar.c = axtx.w(hnbVar.g, null, 0, new edj(uff.c(hnbVar.d) ? hnb.c.toMillis() : hnb.b.toMillis(), hnbVar, klcVar, (axrk) null, 6), 3);
                    return;
                }
                return;
            }
        }
        if (hnbVar.j == invoke) {
            ?? r9 = klcVar.c;
            if (r9 != 0) {
                r9.u(null);
            }
            klcVar.c = null;
            hnbVar.j = null;
            if (hnbVar.i == null) {
                hnbVar.e();
            }
        }
        hnb.m(jogVar, (agff) obj2);
    }
}
