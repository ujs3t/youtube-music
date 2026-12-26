package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fnp extends hq {
    private final List a;
    private final List b;
    private final fna c;
    private final fhk d;
    private final fhk e;

    public fnp(fna fnaVar, List list, List list2) {
        this.c = fnaVar;
        int i = fno.s;
        this.d = fnaVar.A() == null ? null : ((fno) fnaVar.A()).p;
        this.e = fnaVar.A() != null ? ((fno) fnaVar.A()).o : null;
        this.a = list;
        this.b = list2;
    }

    @Override // defpackage.hq
    public final int a() {
        List list = this.b;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    @Override // defpackage.hq
    public final int b() {
        List list = this.a;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    @Override // defpackage.hq
    public final boolean c(int i, int i2) {
        List list;
        List list2 = this.a;
        if (list2 == null || (list = this.b) == null) {
            return false;
        }
        Object obj = list2.get(i);
        Object obj2 = list.get(i2);
        if (obj == obj2) {
            return true;
        }
        fhk fhkVar = this.e;
        if (fhkVar == null) {
            return obj.equals(obj2);
        }
        int i3 = fno.s;
        ixu ixuVar = new ixu();
        ixuVar.b = obj;
        ixuVar.a = obj2;
        return ((Boolean) fhkVar.b.n().z(fhkVar, ixuVar)).booleanValue();
    }

    @Override // defpackage.hq
    public final boolean d(int i, int i2) {
        List list;
        List list2 = this.a;
        if (list2 == null || (list = this.b) == null) {
            return false;
        }
        return f(list2.get(i), list.get(i2));
    }

    public final boolean f(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        fhk fhkVar = this.d;
        if (fhkVar == null) {
            return obj.equals(obj2);
        }
        int i = fno.s;
        ixu ixuVar = new ixu();
        ixuVar.a = obj;
        ixuVar.b = obj2;
        return ((Boolean) fhkVar.b.n().z(fhkVar, ixuVar)).booleanValue();
    }
}
