package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class srl {
    public boolean a;
    private final aqkv b;

    public srl(aqkv aqkvVar, amub amubVar) {
        this.b = aqkvVar;
        ajjv ajjvVar = amubVar.g;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof srl) {
            return Objects.equals(this.b, ((srl) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.b);
    }

    public final String toString() {
        return "ReelOrganicAdMetadata[" + this.b.p + ']';
    }
}
