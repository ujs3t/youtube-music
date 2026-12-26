package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class slt {
    public final spk a;
    public final Optional b;
    public final Optional c;
    public final Optional d;
    public final Optional e;

    public slt(spk spkVar, Optional optional, Optional optional2, Optional optional3, Optional optional4) {
        this.a = spkVar;
        this.b = optional;
        this.c = optional2;
        this.d = optional3;
        this.e = optional4;
    }

    public static jtd a() {
        jtd jtdVar = new jtd();
        jtdVar.c(spk.a);
        return jtdVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof slt) {
            slt sltVar = (slt) obj;
            if (this.a.equals(sltVar.a) && this.b.equals(sltVar.b) && this.c.equals(sltVar.c) && this.d.equals(sltVar.d) && this.e.equals(sltVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        Optional optional = this.e;
        Optional optional2 = this.d;
        Optional optional3 = this.c;
        Optional optional4 = this.b;
        return "AdOpportunityContextModel{externalContext=" + String.valueOf(this.a) + ", reelPageIdentifier=" + String.valueOf(optional4) + ", reelFeedId=" + String.valueOf(optional3) + ", contentCpn=" + String.valueOf(optional2) + ", opportunityType=" + String.valueOf(optional) + '}';
    }

    public slt() {
        throw null;
    }
}
