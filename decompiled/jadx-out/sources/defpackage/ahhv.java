package defpackage;

import java.io.Serializable;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahhv implements Serializable, ahhu {
    private static final long serialVersionUID = 0;
    private final List a;

    public ahhv(List list) {
        this.a = list;
    }

    @Override // defpackage.ahhu
    public final boolean a(Object obj) {
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                return true;
            }
            if (!((ahhu) list.get(i)).a(obj)) {
                return false;
            }
            i++;
        }
    }

    @Override // defpackage.ahhu
    public final boolean equals(Object obj) {
        if (obj instanceof ahhv) {
            return this.a.equals(((ahhv) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + 306654252;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Predicates.and(");
        boolean z = true;
        for (Object obj : this.a) {
            if (!z) {
                sb.append(',');
            }
            sb.append(obj);
            z = false;
        }
        sb.append(')');
        return sb.toString();
    }
}
