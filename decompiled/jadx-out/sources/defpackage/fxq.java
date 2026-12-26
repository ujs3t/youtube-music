package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fxq implements fxp {
    public final String a;
    private final Object b;

    public fxq(String str, List list) {
        this.a = str;
        if (!fwn.b) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(list);
            this.b = arrayList;
        } else if (list.isEmpty()) {
            this.b = Collections.EMPTY_LIST;
        } else if (list.size() == 1) {
            this.b = Collections.singletonList((fxp) list.get(0));
        } else {
            this.b = list.toArray(new fxp[0]);
        }
    }

    public final List b() {
        Object obj = this.b;
        return obj instanceof List ? (List) obj : Arrays.asList((fxp[]) obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fxq) {
            fxq fxqVar = (fxq) obj;
            String str = this.a;
            if (str == null ? fxqVar.a == null : str.equals(fxqVar.a)) {
                List b = b();
                List b2 = fxqVar.b();
                if (b != null) {
                    return b.equals(b2);
                }
                if (b2 == null) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.fxp
    public final Boolean g() {
        throw new IllegalStateException("Statement cannot be cast as Boolean");
    }

    @Override // defpackage.fxp
    public final Double h() {
        throw new IllegalStateException("Statement cannot be cast as Double");
    }

    public final int hashCode() {
        String str = this.a;
        List b = b();
        return ((str != null ? str.hashCode() : 0) * 31) + (b != null ? b.hashCode() : 0);
    }

    @Override // defpackage.fxp
    public final fxp hs(String str, lfw lfwVar, List list) {
        throw new IllegalStateException("Statement is not an evaluated entity");
    }

    @Override // defpackage.fxp
    public final String i() {
        throw new IllegalStateException("Statement cannot be cast as String");
    }

    @Override // defpackage.fxp
    public final Iterator l() {
        return null;
    }

    @Override // defpackage.fxp
    public final fxp d() {
        return this;
    }
}
