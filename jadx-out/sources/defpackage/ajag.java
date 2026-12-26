package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajag {
    public final String a;

    public ajag(aixo aixoVar) {
        this.a = (String) aixoVar.b;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ajag) {
            return Objects.equals(this.a, ((ajag) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.a);
    }

    public final String toString() {
        return "CapabilityAlias{alias='" + this.a + "'}";
    }
}
