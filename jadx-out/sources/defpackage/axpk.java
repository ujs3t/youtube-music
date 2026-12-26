package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axpk implements Serializable {
    public final Object a;

    public static final Throwable a(Object obj) {
        if (obj instanceof axpj) {
            return ((axpj) obj).a;
        }
        return null;
    }

    public static final boolean b(Object obj) {
        return !(obj instanceof axpj);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof axpk) && axtx.c(this.a, ((axpk) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof axpj) {
            return ((axpj) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
