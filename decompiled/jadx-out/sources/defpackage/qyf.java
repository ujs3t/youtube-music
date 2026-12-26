package defpackage;

import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qyf implements qxz {
    public final int a;
    private final UUID b;

    public qyf(UUID uuid, int i) {
        if (uuid == null) {
            throw new NullPointerException("Null uuid");
        }
        this.b = uuid;
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qyf) {
            qyf qyfVar = (qyf) obj;
            if (this.b.equals(qyfVar.b) && this.a == qyfVar.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b.hashCode() ^ 1000003) * 1000003) ^ this.a;
    }

    public final String toString() {
        int i = this.a;
        return a.cT((byte) 125, i != 1 ? i != 2 ? i != 3 ? "OPEN_GL_ERROR" : "FAILED_TO_APPLY_TRANSITION_ON_FRAME" : "INIT_FAILURE" : "SOURCE_ERROR", this.b.toString(), "TransitionContext{uuid=", ", errorType=");
    }

    public qyf() {
        throw null;
    }
}
