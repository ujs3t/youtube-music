package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zkw extends ufy {
    final /* synthetic */ zzm a;
    final /* synthetic */ zkz b;
    final /* synthetic */ zlf c;
    final /* synthetic */ zph d;
    final /* synthetic */ String e;
    final /* synthetic */ ztj f;
    final /* synthetic */ ton g;
    final /* synthetic */ aiwu h;

    public zkw(zzm zzmVar, ztj ztjVar, zkz zkzVar, zlf zlfVar, ton tonVar, aiwu aiwuVar, zph zphVar, String str) {
        this.a = zzmVar;
        this.f = ztjVar;
        this.b = zkzVar;
        this.c = zlfVar;
        this.g = tonVar;
        this.h = aiwuVar;
        this.d = zphVar;
        this.e = str;
    }

    @Override // defpackage.ufy
    protected final /* bridge */ /* synthetic */ Object b() {
        if (this.a.bC()) {
            ztj ztjVar = this.f;
            ztjVar.a.x.d(this.b);
            return ztjVar;
        }
        zlf zlfVar = this.c;
        zkz zkzVar = this.b;
        ton tonVar = this.g;
        aiwu aiwuVar = this.h;
        zph zphVar = this.d;
        String str = this.e;
        zki zkiVar = zkzVar.h;
        zzm zzmVar = zkiVar.d;
        if (zzmVar.eb()) {
            Handler handler = zkzVar.k;
            xqr xqrVar = zlfVar.i;
            ztx ztxVar = zkzVar.j;
            zot zotVar = new zot(zkzVar, handler, xqrVar, ztxVar, zlfVar.q, zlfVar.a, zlfVar.b, zlfVar.c, zkzVar.W, zkiVar.f, zzmVar, zkzVar.D, zlfVar.f, zkzVar.P, zlfVar.g, aiwuVar, tonVar, zphVar, zlfVar.o, str, zlfVar.m);
            zotVar.g(ztxVar);
            return zotVar;
        }
        Handler handler2 = zkzVar.k;
        xqr xqrVar2 = zlfVar.i;
        ztx ztxVar2 = zkzVar.j;
        zox zoxVar = new zox(zkzVar, handler2, xqrVar2, ztxVar2, zlfVar.q, zlfVar.a, zlfVar.b, zlfVar.c, zkzVar.W, zkiVar.f, zzmVar, zkzVar.D, zlfVar.f, zkzVar.P, zlfVar.g, aiwuVar, tonVar, zphVar, zlfVar.o, str, zlfVar.m);
        zoxVar.g(ztxVar2);
        return zoxVar;
    }
}
