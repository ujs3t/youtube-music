package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zki {
    public final zlf a;
    public volatile zna b;
    public final zlh c;
    public final zzm d;
    public final zba e;
    public final aaag f;
    public final ahio g;
    final zgs h;
    public boolean i;
    public boolean j;
    public boolean k;
    public volatile aabj l;
    public volatile zru m;
    public zkh n;
    public boolean o;
    public boolean p;
    public boolean q;
    public String r;
    public final tnm s;
    public final wvn t;
    private final ahio u;
    private final zly v;

    public zki(zlf zlfVar, zna znaVar, zlh zlhVar, zzm zzmVar, tnm tnmVar, zba zbaVar, aaag aaagVar, wvn wvnVar, zgs zgsVar, ahio ahioVar, ahio ahioVar2, zly zlyVar) {
        this.a = zlfVar;
        this.b = znaVar;
        this.c = zlhVar;
        this.d = zzmVar;
        this.s = tnmVar;
        this.e = zbaVar;
        this.f = aaagVar;
        this.t = wvnVar;
        this.h = zgsVar;
        this.g = ahioVar;
        this.u = ahioVar2;
        this.v = zlyVar;
    }

    public final wuq a() {
        zru zruVar = this.m;
        return zruVar != null ? zruVar.z : wuq.c;
    }

    final zic b() {
        zru zruVar = this.m;
        if (zruVar != null) {
            return zruVar.ah;
        }
        return null;
    }

    public final zin c() {
        zru zruVar = this.m;
        return zruVar != null ? zruVar.b : zin.c;
    }

    public final zis d() {
        zru zruVar = this.m;
        return zruVar != null ? zruVar.ad : zis.b;
    }

    public final ahio e(wuq wuqVar) {
        return wuqVar.aM() ? this.u : new zfk(11);
    }

    final void f(zru zruVar) {
        if (this.m != zruVar) {
            if (this.m != null) {
                zru zruVar2 = this.m;
                zruVar2.Y = true;
                zruVar2.aa = null;
            }
            this.m = zruVar;
            if (zruVar != null) {
                this.h.q(zruVar.ad, this.d.dP(), zruVar.z);
                this.v.e(zruVar);
            } else if (this.d.dF()) {
                this.v.c();
            }
            this.n = null;
        }
    }

    public final boolean g() {
        return this.l != null;
    }
}
