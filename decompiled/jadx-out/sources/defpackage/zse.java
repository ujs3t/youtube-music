package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class zse {
    public static zse g(wso wsoVar, zzq zzqVar, aaaf aaafVar, boolean z, boolean z2) {
        String b = ugr.b(wsoVar.B());
        String a = ugr.a(wsoVar.B());
        int N = aati.N(zzqVar, z, !wsoVar.O(), z2);
        bjw bjwVar = new bjw();
        bjwVar.a = "video";
        bjwVar.a(b);
        bjwVar.e(bkr.f(a));
        bjwVar.k = a;
        bjwVar.u = aaafVar.c;
        bjwVar.v = aaafVar.d;
        return new zrf(zzqVar, N, wsoVar, new bjx(bjwVar));
    }

    public abstract int a();

    public abstract bjx b();

    public abstract wso c();

    public abstract zzq d();

    public blh e() {
        throw null;
    }

    public cjb f() {
        throw null;
    }
}
