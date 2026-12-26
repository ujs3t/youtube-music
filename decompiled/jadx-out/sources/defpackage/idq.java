package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class idq {
    public final boolean a;
    public final Optional b;
    public final hwf c;

    public idq(boolean z, Optional optional, hwf hwfVar) {
        this.a = z;
        this.b = optional;
        if (hwfVar == null) {
            throw new NullPointerException("Null firstTrackOfflinePlaybackData");
        }
        this.c = hwfVar;
    }

    static idq a(boolean z) {
        return new idq(z, Optional.empty(), new hwe().a());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof idq) {
            idq idqVar = (idq) obj;
            if (this.a == idqVar.a && this.b.equals(idqVar.b) && this.c.equals(idqVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        hwf hwfVar = this.c;
        return "ListPlayabilityAndFirstTrackData{hasPlayableContent=" + this.a + ", firstTrackVideoId=" + this.b.toString() + ", firstTrackOfflinePlaybackData=" + hwfVar.toString() + '}';
    }

    public idq() {
        throw null;
    }
}
