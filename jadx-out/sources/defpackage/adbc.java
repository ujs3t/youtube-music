package defpackage;

import java.io.Serializable;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adbc implements Comparator, Serializable {
    private final achc a;

    public adbc(achc achcVar) {
        this.a = achcVar;
    }

    @Override // java.util.Comparator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compare(adaz adazVar, adaz adazVar2) {
        int a;
        int a2;
        long j = adazVar.b;
        long j2 = adazVar2.b;
        if (j != j2) {
            return j < j2 ? -1 : 1;
        }
        if (adazVar.a() == adazVar2.a()) {
            adba adbaVar = adazVar.a;
            int ordinal = adbaVar.ordinal();
            adba adbaVar2 = adazVar2.a;
            if (ordinal == adbaVar2.ordinal()) {
                return adazVar.b().compareTo(adazVar2.b());
            }
            if (this.a.g.l(283, 45738954L, false)) {
                a = adbaVar2.ordinal();
                a2 = adbaVar.ordinal();
            } else {
                a = adbaVar.ordinal();
                a2 = adbaVar2.ordinal();
            }
        } else {
            a = adazVar2.a();
            a2 = adazVar.a();
        }
        return a - a2;
    }
}
