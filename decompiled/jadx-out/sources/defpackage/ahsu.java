package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahsu extends ahse implements Serializable {
    static final ahsu a = new ahsu();
    private static final long serialVersionUID = 0;

    private ahsu() {
    }

    private Object readResolve() {
        return a;
    }

    @Override // defpackage.ahse
    public final ahse a() {
        return ahsb.a;
    }

    @Override // defpackage.ahse, java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj;
        Comparable comparable2 = (Comparable) obj2;
        comparable.getClass();
        if (comparable == comparable2) {
            return 0;
        }
        return comparable2.compareTo(comparable);
    }

    public final String toString() {
        return "Ordering.natural().reverse()";
    }
}
