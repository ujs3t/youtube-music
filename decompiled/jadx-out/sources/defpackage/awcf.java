package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awcf {
    public final awah a;
    public final awcw b;
    public final awcz c;
    private final awcd d;

    public awcf(awcz awczVar, awcw awcwVar, awah awahVar, awcd awcdVar) {
        awczVar.getClass();
        this.c = awczVar;
        awcwVar.getClass();
        this.b = awcwVar;
        awahVar.getClass();
        this.a = awahVar;
        awcdVar.getClass();
        this.d = awcdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            awcf awcfVar = (awcf) obj;
            if (Objects.equals(this.a, awcfVar.a) && Objects.equals(this.b, awcfVar.b) && Objects.equals(this.c, awcfVar.c) && Objects.equals(this.d, awcfVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d);
    }

    public final String toString() {
        awah awahVar = this.a;
        awcw awcwVar = this.b;
        return "[method=" + this.c.toString() + " headers=" + awcwVar.toString() + " callOptions=" + awahVar.toString() + ']';
    }

    public awcf() {
        throw null;
    }
}
