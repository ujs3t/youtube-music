package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agny {
    public final Class a;
    public final drz b;
    public final ahhs c;
    public final agnw d;
    public final ahhs e;
    public final dsc f;
    public final ahhs g;
    public final ahhs h;
    public final ahnz i;
    public final ahhs j;
    public final ahhs k;
    public final ahhs l;

    public agny(Class cls, drz drzVar, ahhs ahhsVar, agnw agnwVar, ahhs ahhsVar2, dsc dscVar, ahhs ahhsVar3, ahhs ahhsVar4, ahnz ahnzVar, ahhs ahhsVar5, ahhs ahhsVar6, ahhs ahhsVar7) {
        this.a = cls;
        this.b = drzVar;
        this.c = ahhsVar;
        this.d = agnwVar;
        this.e = ahhsVar2;
        this.f = dscVar;
        this.g = ahhsVar3;
        this.h = ahhsVar4;
        this.i = ahnzVar;
        this.j = ahhsVar5;
        this.k = ahhsVar6;
        this.l = ahhsVar7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agny) {
            agny agnyVar = (agny) obj;
            if (this.a.equals(agnyVar.a) && this.b.equals(agnyVar.b) && this.c.equals(agnyVar.c) && this.d.equals(agnyVar.d) && this.e.equals(agnyVar.e) && this.f.equals(agnyVar.f) && this.g.equals(agnyVar.g) && this.h.equals(agnyVar.h) && this.i.equals(agnyVar.i) && this.j.equals(agnyVar.j) && this.k.equals(agnyVar.k) && this.l.equals(agnyVar.l)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.l.hashCode();
    }

    public final String toString() {
        ahhs ahhsVar = this.l;
        ahhs ahhsVar2 = this.k;
        ahhs ahhsVar3 = this.j;
        ahnz ahnzVar = this.i;
        ahhs ahhsVar4 = this.h;
        ahhs ahhsVar5 = this.g;
        dsc dscVar = this.f;
        ahhs ahhsVar6 = this.e;
        agnw agnwVar = this.d;
        ahhs ahhsVar7 = this.c;
        drz drzVar = this.b;
        return "TikTokWorkSpec{workerClass=" + String.valueOf(this.a) + ", constraints=" + String.valueOf(drzVar) + ", expedited=" + String.valueOf(ahhsVar7) + ", initialDelay=" + String.valueOf(agnwVar) + ", nextScheduleTimeOverride=" + String.valueOf(ahhsVar6) + ", inputData=" + String.valueOf(dscVar) + ", periodic=" + String.valueOf(ahhsVar5) + ", unique=" + String.valueOf(ahhsVar4) + ", tags=" + String.valueOf(ahnzVar) + ", backoffPolicy=" + String.valueOf(ahhsVar3) + ", backoffDelayDuration=" + String.valueOf(ahhsVar2) + ", targetProcess=" + String.valueOf(ahhsVar) + '}';
    }

    public agny() {
        throw null;
    }
}
