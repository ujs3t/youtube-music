package defpackage;

import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zdv {
    public String a;
    public Duration b;
    public Optional c;
    public Optional d;
    public Optional e;
    public Optional f;
    public String g;
    public String h;
    public Integer i;
    public askz j;
    public asof k;
    public aqnc l;
    public boolean m;

    public zdv() {
        this.k = asof.a;
        this.c = Optional.empty();
        this.d = Optional.empty();
        this.e = Optional.empty();
        this.f = Optional.empty();
    }

    public final void a() {
        if (this.d.isPresent()) {
            aoji aojiVar = ((ammo) this.d.get()).j;
            if (aojiVar == null) {
                aojiVar = aoji.a;
            }
            apol apolVar = aojiVar.c;
            if (apolVar == null) {
                apolVar = apol.a;
            }
            if ((apolVar.b & 536870912) != 0) {
                aoji aojiVar2 = ((ammo) this.d.get()).j;
                if (aojiVar2 == null) {
                    aojiVar2 = aoji.a;
                }
                apol apolVar2 = aojiVar2.c;
                if (apolVar2 == null) {
                    apolVar2 = apol.a;
                }
                this.g = apolVar2.r;
            }
            aoji aojiVar3 = ((ammo) this.d.get()).j;
            if (aojiVar3 == null) {
                aojiVar3 = aoji.a;
            }
            apol apolVar3 = aojiVar3.c;
            if (apolVar3 == null) {
                apolVar3 = apol.a;
            }
            if ((apolVar3.b & 1073741824) != 0) {
                aoji aojiVar4 = ((ammo) this.d.get()).j;
                if (aojiVar4 == null) {
                    aojiVar4 = aoji.a;
                }
                apol apolVar4 = aojiVar4.c;
                if (apolVar4 == null) {
                    apolVar4 = apol.a;
                }
                this.h = apolVar4.s;
            }
        }
    }

    public final void b(ammo ammoVar) {
        this.d = Optional.of(ammoVar);
    }

    public zdv(ammo ammoVar) {
        this();
        b(ammoVar);
    }

    public zdv(apop apopVar) {
        this();
        this.c = Optional.of(apopVar);
    }
}
