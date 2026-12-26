package defpackage;

import j$.util.DesugarCollections;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class td extends vo {
    public final String a;
    final List b;
    private Set c;

    public td(String str, List list) {
        super((byte[]) null);
        this.a = str;
        this.b = list;
    }

    public final Set a() {
        Set set = this.c;
        if (set != null) {
            return set;
        }
        Set unmodifiableSet = DesugarCollections.unmodifiableSet(new agd(this.b));
        this.c = unmodifiableSet;
        return unmodifiableSet;
    }
}
