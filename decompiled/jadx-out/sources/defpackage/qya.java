package defpackage;

import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qya implements qxz {
    private final UUID a;

    public qya(UUID uuid) {
        if (uuid == null) {
            throw new NullPointerException("Null uuid");
        }
        this.a = uuid;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof qya) && this.a.equals(((qya) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ 1;
    }

    public final String toString() {
        return "EffectContext{uuid=" + this.a.toString() + ", errorType=FAILED_TO_LOAD}";
    }

    public qya() {
        throw null;
    }
}
