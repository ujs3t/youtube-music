package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pgs {
    public final MessageLite a;
    public final MessageLite b;
    public final Throwable c;
    public final boolean d;
    public final boolean e;

    public pgs(MessageLite messageLite, MessageLite messageLite2, Throwable th, boolean z, boolean z2) {
        this.a = messageLite;
        this.b = messageLite2;
        this.c = th;
        this.d = z;
        this.e = z2;
    }

    public static pgs a(MessageLite messageLite, qdv qdvVar) {
        qdu c = c();
        c.a = messageLite;
        c.c = qdvVar.b;
        c.b = qdvVar.c;
        c.f(qdvVar.d);
        c.e(qdvVar.e);
        return c.d();
    }

    public static qdu c() {
        qdu qduVar = new qdu();
        qduVar.f(true);
        qduVar.e(false);
        return qduVar;
    }

    public final boolean b() {
        return this.c != null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pgs) {
            pgs pgsVar = (pgs) obj;
            MessageLite messageLite = this.a;
            if (messageLite != null ? messageLite.equals(pgsVar.a) : pgsVar.a == null) {
                MessageLite messageLite2 = this.b;
                if (messageLite2 != null ? messageLite2.equals(pgsVar.b) : pgsVar.b == null) {
                    Throwable th = this.c;
                    if (th != null ? th.equals(pgsVar.c) : pgsVar.c == null) {
                        if (this.d == pgsVar.d && this.e == pgsVar.e) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        MessageLite messageLite = this.a;
        int hashCode = messageLite == null ? 0 : messageLite.hashCode();
        MessageLite messageLite2 = this.b;
        int hashCode2 = messageLite2 == null ? 0 : messageLite2.hashCode();
        int i = hashCode ^ 1000003;
        Throwable th = this.c;
        return (((((((i * 1000003) ^ hashCode2) * 1000003) ^ (th != null ? th.hashCode() : 0)) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true == this.e ? 1231 : 1237);
    }

    public final String toString() {
        Throwable th = this.c;
        MessageLite messageLite = this.b;
        return "ChimeRpc{request=" + String.valueOf(this.a) + ", response=" + String.valueOf(messageLite) + ", error=" + String.valueOf(th) + ", isRetryableError=" + this.d + ", isAuthError=" + this.e + '}';
    }

    public pgs() {
        throw null;
    }
}
