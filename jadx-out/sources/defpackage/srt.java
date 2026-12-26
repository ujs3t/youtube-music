package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class srt {
    public final akat a;
    public final int b;
    private final Optional c;

    public srt(akat akatVar, int i, Optional optional) {
        if (akatVar == null) {
            throw new NullPointerException("Null slotType");
        }
        this.a = akatVar;
        this.b = i;
        this.c = optional;
    }

    public static srt a(akat akatVar, int i) {
        return new srt(akatVar, i, Optional.empty());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof srt) {
            srt srtVar = (srt) obj;
            if (this.a.equals(srtVar.a) && this.b == srtVar.b && this.c.equals(srtVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        Optional optional = this.c;
        return "SlotLocation{slotType=" + this.a.toString() + ", slotPhysicalPosition=" + this.b + ", feedId=" + optional.toString() + '}';
    }

    public srt() {
        throw null;
    }
}
