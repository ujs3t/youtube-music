package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahsb extends ahse implements Serializable {
    public static final ahsb a = new ahsb();
    private static final long serialVersionUID = 0;

    private ahsb() {
    }

    private Object readResolve() {
        return a;
    }

    @Override // defpackage.ahse
    public final ahse a() {
        return ahsu.a;
    }

    @Override // defpackage.ahse, java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj;
        Comparable comparable2 = (Comparable) obj2;
        comparable.getClass();
        comparable2.getClass();
        return comparable.compareTo(comparable2);
    }

    public final String toString() {
        return "Ordering.natural()";
    }
}
