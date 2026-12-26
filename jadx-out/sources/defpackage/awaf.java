package defpackage;

import j$.util.Objects;
import java.util.IdentityHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awaf {
    public static final awaf a;
    private static final IdentityHashMap c;
    public final IdentityHashMap b;

    static {
        IdentityHashMap identityHashMap = new IdentityHashMap();
        c = identityHashMap;
        a = new awaf(identityHashMap);
    }

    public awaf(IdentityHashMap identityHashMap) {
        this.b = identityHashMap;
    }

    public final Object a(awae awaeVar) {
        return this.b.get(awaeVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            IdentityHashMap identityHashMap = this.b;
            IdentityHashMap identityHashMap2 = ((awaf) obj).b;
            if (identityHashMap.size() == identityHashMap2.size()) {
                for (Map.Entry entry : identityHashMap.entrySet()) {
                    if (identityHashMap2.containsKey(entry.getKey()) && Objects.equals(entry.getValue(), identityHashMap2.get(entry.getKey()))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = 0;
        for (Map.Entry entry : this.b.entrySet()) {
            i += Objects.hash(entry.getKey(), entry.getValue());
        }
        return i;
    }

    public final String toString() {
        return this.b.toString();
    }
}
