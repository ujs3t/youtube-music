package defpackage;

import j$.util.DesugarCollections;
import java.util.Collection;
import java.util.Collections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tnv {
    public static final tnv a = new tnv(Collections.EMPTY_LIST);
    public final Collection b;

    public tnv(Collection collection) {
        this.b = collection;
    }

    public final String a(String str) {
        for (Map.Entry entry : this.b) {
            if (str.equalsIgnoreCase((String) entry.getKey())) {
                return (String) entry.getValue();
            }
        }
        return null;
    }

    public final Map b() {
        Collection<Map.Entry> collection = this.b;
        tnu tnuVar = new tnu(collection.size());
        for (Map.Entry entry : collection) {
            tnuVar.put((String) entry.getKey(), (String) entry.getValue());
        }
        return DesugarCollections.unmodifiableMap(tnuVar);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof tnv) {
            return this.b.equals(((tnv) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return this.b.toString();
    }
}
