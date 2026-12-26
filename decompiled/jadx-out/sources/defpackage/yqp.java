package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yqp implements zye {
    final /* synthetic */ Context a;
    final /* synthetic */ String b;
    final /* synthetic */ wjo c;
    final /* synthetic */ Executor d;
    final /* synthetic */ axpa e;
    final /* synthetic */ ScheduledExecutorService f;
    final /* synthetic */ mif g;
    final /* synthetic */ zde h;
    final /* synthetic */ zzm i;
    final /* synthetic */ ztx j;
    final /* synthetic */ tor k;
    final /* synthetic */ zgs l;
    final /* synthetic */ zzs m;
    final /* synthetic */ ysu n;
    final /* synthetic */ zac o;
    final /* synthetic */ zzs p;
    final /* synthetic */ tnm q;
    final /* synthetic */ jod r;
    final /* synthetic */ zyb s;
    final /* synthetic */ wvn t;
    final /* synthetic */ wvn u;
    final /* synthetic */ wvn v;
    final /* synthetic */ oog w;
    final /* synthetic */ hiq x;

    public yqp(Context context, String str, wvn wvnVar, wjo wjoVar, Executor executor, axpa axpaVar, ScheduledExecutorService scheduledExecutorService, mif mifVar, zde zdeVar, tnm tnmVar, zzm zzmVar, ztx ztxVar, tor torVar, wvn wvnVar2, oog oogVar, hiq hiqVar, zgs zgsVar, zzs zzsVar, jod jodVar, wvn wvnVar3, ysu ysuVar, zac zacVar, zyb zybVar, zzs zzsVar2) {
        this.a = context;
        this.b = str;
        this.v = wvnVar;
        this.c = wjoVar;
        this.d = executor;
        this.e = axpaVar;
        this.f = scheduledExecutorService;
        this.g = mifVar;
        this.h = zdeVar;
        this.q = tnmVar;
        this.i = zzmVar;
        this.j = ztxVar;
        this.k = torVar;
        this.t = wvnVar2;
        this.w = oogVar;
        this.x = hiqVar;
        this.l = zgsVar;
        this.m = zzsVar;
        this.r = jodVar;
        this.u = wvnVar3;
        this.n = ysuVar;
        this.o = zacVar;
        this.s = zybVar;
        this.p = zzsVar2;
    }

    @Override // defpackage.zye
    public final zyf a(zyd zydVar, int i) {
        yqd yqdVar = new yqd();
        yqdVar.a = this.a;
        yqdVar.b = this.b;
        yqdVar.x = this.v;
        yqdVar.c = this.c;
        yqdVar.d = this.d;
        yqdVar.g = this.e;
        yqdVar.j = this.f;
        yqdVar.k = this.g;
        yqdVar.l = this.h;
        yqdVar.s = this.q;
        yqdVar.r = i;
        yqdVar.n = this.i;
        yqdVar.o = this.j;
        yqdVar.p = this.k;
        yqdVar.v = this.t;
        yqdVar.q = zydVar;
        yqdVar.y = this.w;
        yqdVar.z = this.x;
        int i2 = i - 1;
        if (i2 != 0 && i2 != 2) {
            yqdVar.f = new brc[]{this.p};
            return new yqe(yqdVar);
        }
        yqdVar.e = new brc[]{this.l.a};
        yqdVar.f = new brc[]{new zka(zydVar.d, zydVar.j), this.m};
        yqdVar.t = this.r;
        yqdVar.w = this.u;
        if (i != 1) {
            yqdVar.h = this.n;
            yqdVar.i = this.o;
        }
        yqdVar.u = this.s;
        yqdVar.m = i == 3;
        return new yqe(yqdVar);
    }
}
