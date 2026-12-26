package defpackage;

import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahli extends ahlk {
    static final ahlk g(int i) {
        return i < 0 ? ahlk.c : i > 0 ? ahlk.d : ahlk.b;
    }

    @Override // defpackage.ahlk
    public final int a() {
        return 0;
    }

    @Override // defpackage.ahlk
    public final ahlk b(int i, int i2) {
        return g(Integer.compare(i, i2));
    }

    @Override // defpackage.ahlk
    public final ahlk c(Comparable comparable, Comparable comparable2) {
        return g(comparable.compareTo(comparable2));
    }

    @Override // defpackage.ahlk
    public final ahlk d(Object obj, Object obj2, Comparator comparator) {
        return g(comparator.compare(obj, obj2));
    }

    @Override // defpackage.ahlk
    public final ahlk e(boolean z, boolean z2) {
        return g(Boolean.compare(z, z2));
    }

    @Override // defpackage.ahlk
    public final ahlk f(boolean z, boolean z2) {
        return g(Boolean.compare(z2, z));
    }
}
