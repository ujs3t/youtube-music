package defpackage;

import j$.util.DesugarCollections;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class tq extends vo {
    final List a;
    final List b;
    public final List c;
    public final List d;
    public Set e;
    private Set f;
    private Set g;

    public tq(List list, List list2, List list3, List list4) {
        super((byte[]) null);
        this.a = list;
        this.b = list2;
        this.c = list3;
        aug.l(list4);
        this.d = list4;
    }

    public final Set a() {
        if (this.f == null) {
            List list = this.a;
            aug.l(list);
            this.f = new agd(list);
        }
        return DesugarCollections.unmodifiableSet(this.f);
    }

    public final Set b() {
        if (this.g == null) {
            List list = this.b;
            aug.l(list);
            this.g = new agd(list);
        }
        return DesugarCollections.unmodifiableSet(this.g);
    }
}
