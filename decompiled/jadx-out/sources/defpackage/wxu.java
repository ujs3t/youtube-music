package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wxu {
    public final MessageLite a;
    public final amsm b;
    public final long c;
    public final int d;
    public final ajjv e;

    public wxu(MessageLite messageLite, amsm amsmVar, long j, int i, ajjv ajjvVar) {
        this.a = messageLite;
        this.b = amsmVar;
        this.c = j;
        this.d = i;
        this.e = ajjvVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wxu) {
            wxu wxuVar = (wxu) obj;
            if (axtx.c(this.a, wxuVar.a) && axtx.c(this.b, wxuVar.b) && this.c == wxuVar.c && this.d == wxuVar.d && axtx.c(this.e, wxuVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        ajjv ajjvVar = this.e;
        return (((((hashCode * 31) + a.bl(this.c)) * 31) + this.d) * 31) + (ajjvVar == null ? 0 : ajjvVar.hashCode());
    }

    public final String toString() {
        return "ParseNetworkResponseProtoResult(proto=" + this.a + ", responseContext=" + this.b + ", protoParsingTimeMillis=" + this.c + ", byteSize=" + this.d + ", serverEventId=" + this.e + ')';
    }
}
