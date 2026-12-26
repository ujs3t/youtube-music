package defpackage;

import j$.util.DesugarCollections;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class sv extends vo {
    public final int a;
    final List b;
    private Set c;

    public sv(int i, List list) {
        super((byte[]) null);
        this.a = i;
        aug.l(list);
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
