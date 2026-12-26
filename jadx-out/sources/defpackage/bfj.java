package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bfj implements Map.Entry, axui {
    public final Object a;
    public bfj b;
    public bfj c;
    public boolean d;
    private final Object e;

    public bfj(Object obj, Object obj2) {
        this.e = obj;
        this.a = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bfj) {
            bfj bfjVar = (bfj) obj;
            if (axtx.c(this.e, bfjVar.e) && axtx.c(this.a, bfjVar.a)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.e;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return (this.e.hashCode() * 31) + this.a.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        return a.cr();
    }

    public final String toString() {
        return "Entry(key=" + this.e + ", value=" + this.a + ')';
    }
}
