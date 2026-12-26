package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acal {
    public final acak a;
    public final boolean b;

    public acal(acak acakVar, boolean z) {
        if (acakVar != acak.b && acakVar != acak.c && z) {
            throw new IllegalArgumentException("controls can be in the buffering state only if in PLAYING or PAUSED video state");
        }
        this.a = acakVar;
        this.b = z;
    }

    public final boolean a() {
        acak acakVar = this.a;
        return acakVar == acak.d || acakVar == acak.e;
    }

    public final boolean b() {
        acak acakVar = this.a;
        return acakVar == acak.b || acakVar == acak.c || acakVar == acak.f;
    }

    public final boolean c() {
        return b() && !this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acal) {
            acal acalVar = (acal) obj;
            if (this.a == acalVar.a && this.b == acalVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Boolean.valueOf(this.b));
    }

    public final String toString() {
        ahhr bQ = ahxw.bQ(acal.class);
        bQ.b("videoState", this.a);
        bQ.g("isBuffering", this.b);
        return bQ.toString();
    }
}
