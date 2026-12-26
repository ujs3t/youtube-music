package defpackage;

import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hnx implements Comparator {
    private final apku a;

    public hnx(apku apkuVar) {
        this.a = apkuVar;
    }

    private static final long a(hwf hwfVar, int i) {
        if (hwfVar.b().isEmpty()) {
            return -1L;
        }
        return hox.k((apdh) hwfVar.b().get(), i).longValue();
    }

    private static final String b(hwf hwfVar) {
        return ((apdq) hwfVar.a().get()).getTitle();
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        hwf hwfVar = (hwf) obj;
        hwf hwfVar2 = (hwf) obj2;
        hwfVar.getClass();
        hwfVar2.getClass();
        int ordinal = this.a.ordinal();
        if (ordinal == 0) {
            return 0;
        }
        if (ordinal == 1) {
            return b(hwfVar).compareToIgnoreCase(b(hwfVar2));
        }
        if (ordinal == 2) {
            return b(hwfVar2).compareToIgnoreCase(b(hwfVar));
        }
        if (ordinal == 3) {
            return Long.compare(a(hwfVar2, 3), a(hwfVar, 3));
        }
        if (ordinal == 4) {
            return Long.compare(a(hwfVar2, 1), a(hwfVar, 1));
        }
        if (ordinal == 5) {
            return Long.compare(a(hwfVar2, 2), a(hwfVar, 2));
        }
        throw new RuntimeException(null, null);
    }
}
