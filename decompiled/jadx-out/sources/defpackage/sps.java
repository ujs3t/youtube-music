package defpackage;

import j$.util.Collection;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sps {
    public final String a;
    public final akaj b;
    public final int c;
    public final ahne d;
    public final ahne e;
    public final ahne f;
    public final ahne g;
    public final ahne h;
    public final ahne i;
    public final ahne j;
    public final ahne k;
    public final ahnj l;
    public final ahhs m;
    public final ahhs n;
    public final sml o;
    public final ahhs p;
    private final ahhs q;
    private final ahne r;
    private final ahhs s;

    public sps(String str, akaj akajVar, int i, ahne ahneVar, ahne ahneVar2, ahne ahneVar3, ahne ahneVar4, ahne ahneVar5, ahne ahneVar6, ahne ahneVar7, ahne ahneVar8, ahnj ahnjVar, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3, sml smlVar, ahne ahneVar9, ahhs ahhsVar4, ahhs ahhsVar5) {
        this.a = str;
        this.b = akajVar;
        this.c = i;
        this.d = ahneVar;
        this.e = ahneVar2;
        this.f = ahneVar3;
        this.g = ahneVar4;
        this.h = ahneVar5;
        this.i = ahneVar6;
        this.j = ahneVar7;
        this.k = ahneVar8;
        this.l = ahnjVar;
        this.m = ahhsVar;
        this.n = ahhsVar2;
        this.q = ahhsVar3;
        this.o = smlVar;
        this.r = ahneVar9;
        this.s = ahhsVar4;
        this.p = ahhsVar5;
    }

    public static spr a() {
        spr sprVar = new spr();
        ahne ahneVar = ahsj.a;
        sprVar.g(ahneVar);
        sprVar.i(ahneVar);
        sprVar.e(ahneVar);
        sprVar.k(ahneVar);
        sprVar.b = ahso.b;
        sprVar.f(ahneVar);
        sprVar.h(ahneVar);
        sprVar.d(ahneVar);
        sprVar.j(ahneVar);
        sprVar.p(ahneVar);
        return sprVar;
    }

    public final ahne b() {
        ahmz ahmzVar = new ahmz(4);
        ahmzVar.i(this.e);
        ahmzVar.i(this.g);
        ahmzVar.i(this.i);
        ahmzVar.i(this.k);
        return ahmzVar.f();
    }

    public final ahne c() {
        ahmz ahmzVar = new ahmz(4);
        ahmzVar.i(this.d);
        ahmzVar.i(this.f);
        ahmzVar.i(this.h);
        ahmzVar.i(this.j);
        return ahmzVar.f();
    }

    public final Object d(Class cls) {
        return this.o.d(cls);
    }

    public final boolean e(Class cls) {
        return this.o.e(cls);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sps) {
            sps spsVar = (sps) obj;
            if (this.a.equals(spsVar.a) && this.b.equals(spsVar.b) && this.c == spsVar.c && ahxw.K(this.d, spsVar.d) && ahxw.K(this.e, spsVar.e) && ahxw.K(this.f, spsVar.f) && ahxw.K(this.g, spsVar.g) && ahxw.K(this.h, spsVar.h) && ahxw.K(this.i, spsVar.i) && ahxw.K(this.j, spsVar.j) && ahxw.K(this.k, spsVar.k) && ahxw.F(this.l, spsVar.l) && this.m.equals(spsVar.m) && this.n.equals(spsVar.n) && this.q.equals(spsVar.q) && this.o.equals(spsVar.o) && ahxw.K(this.r, spsVar.r) && this.s.equals(spsVar.s) && this.p.equals(spsVar.p)) {
                return true;
            }
        }
        return false;
    }

    public final boolean f(akaj akajVar, Class... clsArr) {
        return akajVar == this.b && Collection.EL.stream(Arrays.asList(clsArr)).allMatch(new sed(this, 11));
    }

    public final int hashCode() {
        return ((((((((((((((((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.l.hashCode()) * 1000003) ^ this.m.hashCode()) * 1000003) ^ this.n.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ this.o.hashCode()) * 1000003) ^ this.r.hashCode()) * 1000003) ^ this.s.hashCode()) * 1000003) ^ this.p.hashCode();
    }

    public final String toString() {
        return "Layout[layoutType=" + this.b.name() + ", managerLayer=" + this.c + ", layoutExitNormalTriggers=" + this.d + ", layoutExitSkipTriggers=" + this.f + ", layoutExitMuteTriggers=" + this.h + ", layoutExitUserCancelledTriggers=" + this.j + ", layoutExitNormalServerTriggers=" + this.e + ", layoutExitSkipServerTriggers=" + this.g + ", layoutExitMuteServerTriggers=" + this.i + ", layoutExitUserCancelledServerTriggers=" + this.k + ", clientMetadata=" + this.o + ", adLayoutLoggingData=" + this.m + ']';
    }

    public sps() {
        throw null;
    }
}
