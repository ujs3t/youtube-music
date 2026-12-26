package defpackage;

import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qyd implements qxz {
    public final UUID a;
    public final int b;

    public qyd(UUID uuid, int i) {
        if (uuid == null) {
            throw new NullPointerException("Null uuid");
        }
        this.a = uuid;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qyd) {
            qyd qydVar = (qyd) obj;
            if (this.a.equals(qydVar.a) && this.b == qydVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        int i = this.b;
        return a.cT((byte) 125, i != 1 ? i != 2 ? i != 3 ? "OPEN_GL_ERROR" : "FAILED_TO_APPLY_EFFECT_ON_FRAME" : "FAILED_TO_UPDATE_EFFECT" : "SOURCE_ERROR", this.a.toString(), "SegmentContext{uuid=", ", errorType=");
    }

    public qyd() {
        throw null;
    }
}
