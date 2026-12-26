package defpackage;

import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xqn implements Runnable {
    final /* synthetic */ Function a;
    final /* synthetic */ amst b;
    final /* synthetic */ long c;
    final /* synthetic */ long d;
    final /* synthetic */ long e;
    final /* synthetic */ String f;
    final /* synthetic */ String g;
    final /* synthetic */ boolean h;
    final /* synthetic */ alol i;
    final /* synthetic */ xqo j;

    public xqn(xqo xqoVar, Function function, amst amstVar, long j, long j2, long j3, String str, String str2, boolean z, alol alolVar) {
        this.a = function;
        this.b = amstVar;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = str;
        this.g = str2;
        this.h = z;
        this.i = alolVar;
        this.j = xqoVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        amsr m = xqo.m(this.a, this.b);
        amss a = amss.a(((amst) m.instance).c);
        xqo xqoVar = this.j;
        if (xqoVar.l(this.c, a)) {
            xqoVar.o(this.i, a, xqo.n(m, this.d, this.e, this.f, this.g, this.h));
        }
    }
}
