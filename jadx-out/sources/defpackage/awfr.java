package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awfr {
    public String a = "unknown-authority";
    public awaf b = awaf.a;
    public String c;
    public awbj d;

    public final boolean equals(Object obj) {
        if (!(obj instanceof awfr)) {
            return false;
        }
        awfr awfrVar = (awfr) obj;
        return this.a.equals(awfrVar.a) && this.b.equals(awfrVar.b) && Objects.equals(this.c, awfrVar.c) && Objects.equals(this.d, awfrVar.d);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d);
    }
}
