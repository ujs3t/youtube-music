package defpackage;

import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aagy {
    public final UUID a;

    public /* synthetic */ aagy(UUID uuid) {
        this.a = uuid;
    }

    public static String a(UUID uuid) {
        return "ContextHandle(uuid=" + uuid + ')';
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aagy) && axtx.c(this.a, ((aagy) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return a(this.a);
    }
}
