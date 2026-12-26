package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qdv {
    public final Integer a;
    public final MessageLite b;
    public final Throwable c;
    public final boolean d;
    public final boolean e;

    public qdv(Integer num, MessageLite messageLite, Throwable th, boolean z, boolean z2) {
        this.a = num;
        this.b = messageLite;
        this.c = th;
        this.d = z;
        this.e = z2;
    }

    public static qdu b() {
        qdu qduVar = new qdu();
        qduVar.c(true);
        qduVar.b(false);
        return qduVar;
    }

    public final boolean a() {
        return this.c != null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qdv) {
            qdv qdvVar = (qdv) obj;
            Integer num = this.a;
            if (num != null ? num.equals(qdvVar.a) : qdvVar.a == null) {
                MessageLite messageLite = this.b;
                if (messageLite != null ? messageLite.equals(qdvVar.b) : qdvVar.b == null) {
                    Throwable th = this.c;
                    if (th != null ? th.equals(qdvVar.c) : qdvVar.c == null) {
                        if (this.d == qdvVar.d && this.e == qdvVar.e) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.a;
        int hashCode = num == null ? 0 : num.hashCode();
        MessageLite messageLite = this.b;
        int hashCode2 = messageLite == null ? 0 : messageLite.hashCode();
        int i = hashCode ^ 1000003;
        Throwable th = this.c;
        return (((((((i * 1000003) ^ hashCode2) * 1000003) ^ (th != null ? th.hashCode() : 0)) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true == this.e ? 1231 : 1237);
    }

    public final String toString() {
        Throwable th = this.c;
        return "ChimeRpcResponse{statusCode=" + this.a + ", response=" + String.valueOf(this.b) + ", error=" + String.valueOf(th) + ", isRetryableError=" + this.d + ", isAuthError=" + this.e + '}';
    }

    public qdv() {
        throw null;
    }
}
