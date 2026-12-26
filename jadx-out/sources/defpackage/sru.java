package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sru {
    public final String a;
    public final srt b;
    public final int c;
    public final ahne d;
    public final ahne e;
    public final ahne f;
    public final sml g;
    public final Optional h;
    public final Optional i;
    public final boolean j;
    public final Optional k;
    public final ahne l;

    public sru(String str, srt srtVar, int i, ahne ahneVar, ahne ahneVar2, ahne ahneVar3, sml smlVar, Optional optional, Optional optional2, boolean z, Optional optional3, ahne ahneVar4) {
        if (str == null) {
            throw new NullPointerException("Null slotId");
        }
        this.a = str;
        this.b = srtVar;
        this.c = i;
        if (ahneVar == null) {
            throw new NullPointerException("Null slotEntryTriggers");
        }
        this.d = ahneVar;
        if (ahneVar2 == null) {
            throw new NullPointerException("Null slotFulfillmentTriggers");
        }
        this.e = ahneVar2;
        if (ahneVar3 == null) {
            throw new NullPointerException("Null slotExpirationTriggers");
        }
        this.f = ahneVar3;
        if (smlVar == null) {
            throw new NullPointerException("Null clientMetadata");
        }
        this.g = smlVar;
        this.h = optional;
        this.i = optional2;
        this.j = z;
        this.k = optional3;
        if (ahneVar4 == null) {
            throw new NullPointerException("Null slotExpirationServerTriggers");
        }
        this.l = ahneVar4;
    }

    public static sru g(String str, akat akatVar, ahne ahneVar, ahne ahneVar2, ahne ahneVar3, sml smlVar, Optional optional) {
        return new sru(str, srt.a(akatVar, 1), 1, ahneVar, ahneVar2, ahneVar3, smlVar, optional, Optional.empty(), false, Optional.empty(), ahsj.a);
    }

    public static sru h(String str, akat akatVar, int i, ahne ahneVar, ahne ahneVar2, ahne ahneVar3, sml smlVar, Optional optional, Optional optional2) {
        return new sru(str, srt.a(akatVar, i), 1, ahneVar, ahneVar2, ahneVar3, smlVar, optional, optional2, false, Optional.empty(), ahsj.a);
    }

    public static sru i(String str, akat akatVar, ahne ahneVar, ahne ahneVar2, ahne ahneVar3, sml smlVar) {
        return new sru(str, srt.a(akatVar, 1), 1, ahneVar, ahneVar2, ahneVar3, smlVar, Optional.empty(), Optional.empty(), false, Optional.empty(), ahsj.a);
    }

    public final int a() {
        return this.b.b;
    }

    public final akat b() {
        return this.b.a;
    }

    public final Object c(Class cls) {
        return this.g.d(cls);
    }

    public final boolean d(Class cls) {
        return this.g.e(cls);
    }

    public final boolean e(Class... clsArr) {
        return Collection.EL.stream(Arrays.asList(clsArr)).allMatch(new sed(this, 12));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sru) {
            sru sruVar = (sru) obj;
            if (this.a.equals(sruVar.a) && this.b.equals(sruVar.b) && this.c == sruVar.c && ahxw.K(this.d, sruVar.d) && ahxw.K(this.e, sruVar.e) && ahxw.K(this.f, sruVar.f) && this.g.equals(sruVar.g) && this.h.equals(sruVar.h) && this.i.equals(sruVar.i) && this.j == sruVar.j && this.k.equals(sruVar.k) && ahxw.K(this.l, sruVar.l)) {
                return true;
            }
        }
        return false;
    }

    public final boolean f(akat akatVar, Class... clsArr) {
        return akatVar == b() && Collection.EL.stream(Arrays.asList(clsArr)).allMatch(new sed(this, 12));
    }

    public final int hashCode() {
        return ((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.l.hashCode();
    }

    public final String toString() {
        return "Slot[slotType=" + b().name() + ", slotPhysicalPosition=" + a() + ", managerLayer=" + this.c + ", slotEntryTriggers=" + this.d + ", slotEntryServerTrigger=" + this.k + ", slotFulfillmentTriggers=" + this.e + ", slotExpirationTriggers=" + this.f + ", slotExpirationServerTriggers=" + this.l + ", clientMetadata=" + this.g + ", fulfilledLayout=" + this.i + ", isV2Enabled=" + this.j + ", adSlotLoggingData=" + this.h + ']';
    }

    public sru() {
        throw null;
    }
}
