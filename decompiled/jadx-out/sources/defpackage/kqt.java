package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kqt {
    public final kqa a;
    public final kux b;
    public final boolean c;
    public final boolean d;

    public kqt(kqa kqaVar, kux kuxVar, boolean z, boolean z2) {
        this.a = kqaVar;
        this.b = kuxVar;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof kqt) {
            kqt kqtVar = (kqt) obj;
            if (this.a.equals(kqtVar.a) && this.b.equals(kqtVar.b) && this.c == kqtVar.c && this.d == kqtVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true == this.d ? 1231 : 1237);
    }

    public final String toString() {
        kux kuxVar = this.b;
        return "BatchingLogEvent{logEventParcelable=" + this.a.toString() + ", resultHolder=" + kuxVar.toString() + ", isRetryEvent=" + this.c + ", isLastRetryEvent=" + this.d + '}';
    }

    public kqt() {
        throw null;
    }
}
