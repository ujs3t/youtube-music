package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dbz {
    private final dca a;
    private final List b;
    private final List c;
    private final int d;
    private List e;

    public dbz(dca dcaVar, List list, List list2, int i) {
        this.a = dcaVar;
        this.b = list;
        this.c = list2;
        this.d = i;
    }

    public final List a() {
        List list = this.e;
        if (list == null) {
            axqu axquVar = new axqu(10);
            axquVar.addAll(this.b);
            dca dcaVar = this.a;
            if (dcaVar != null) {
                axquVar.add(dcaVar);
            }
            axquVar.addAll(this.c);
            list = axquVar.f();
            this.e = list;
        }
        list.getClass();
        return list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            dbz dbzVar = (dbz) obj;
            if (this.d == dbzVar.d && axtx.c(a(), dbzVar.a())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.d * 31) + a().hashCode();
    }

    public final String toString() {
        return "NavigationEventHistory(currentIndex=" + this.d + ", mergedHistory=" + a() + ')';
    }

    public dbz() {
        throw null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ dbz(byte[] bArr) {
        this(null, r3, r3, -1);
        axqi axqiVar = axqi.a;
    }
}
