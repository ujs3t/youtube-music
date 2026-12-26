package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ajlu {
    protected volatile MessageLite a;
    private final MessageLite b;
    private final ExtensionRegistryLite c;
    private volatile ajjv d;
    private volatile boolean e;

    public ajlu(MessageLite messageLite) {
        if (messageLite == null) {
            throw new IllegalArgumentException("message cannot be null");
        }
        this.a = messageLite;
        this.b = messageLite.getDefaultInstanceForType();
        this.c = ExtensionRegistryLite.a;
        this.d = null;
        this.e = false;
    }

    final int a() {
        int d = this.d != null ? this.d.d() : this.a.getSerializedSize();
        return ((352 - (Integer.numberOfLeadingZeros(d) * 9)) >>> 6) + d;
    }

    final ajjv b() {
        ajjv ajjvVar;
        if (this.d != null) {
            return this.d;
        }
        synchronized (this) {
            if (this.d != null) {
                ajjvVar = this.d;
            } else {
                this.d = this.a.toByteString();
                ajjvVar = this.d;
            }
        }
        return ajjvVar;
    }

    final MessageLite c() {
        try {
            return this.a;
        } catch (ajlx unused) {
            if (this.c.b != 0) {
                int i = ExtensionRegistryLite.c;
            }
            return this.b;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            if (!(obj instanceof ajlu)) {
                return c().equals(obj);
            }
            ajlu ajluVar = (ajlu) obj;
            if (this.d == null || ajluVar.d == null || this.c != ajluVar.c || !this.d.equals(ajluVar.d)) {
                return c().equals(ajluVar.c());
            }
        }
        return true;
    }

    public final int hashCode() {
        return c().hashCode();
    }

    public final String toString() {
        return c().toString();
    }
}
