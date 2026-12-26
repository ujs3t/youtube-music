package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class hj extends hq {
    final /* synthetic */ List a;
    final /* synthetic */ List b;

    public hj(List list, List list2) {
        this.a = list;
        this.b = list2;
    }

    @Override // defpackage.hq
    public final int a() {
        return this.b.size();
    }

    @Override // defpackage.hq
    public final int b() {
        return this.a.size();
    }

    @Override // defpackage.hq
    public final boolean c(int i, int i2) {
        List list = this.b;
        Object obj = this.a.get(i);
        Object obj2 = list.get(i2);
        if (obj != null) {
            if (obj2 != null) {
                qsn qsnVar = (qsn) obj;
                qsn qsnVar2 = (qsn) obj2;
                return qsnVar.a.equals(qsnVar2.a) && qsnVar.b == qsnVar2.b && qsnVar.c == qsnVar2.c;
            }
        } else if (obj2 == null) {
            return true;
        }
        throw new AssertionError();
    }

    @Override // defpackage.hq
    public final boolean d(int i, int i2) {
        List list = this.b;
        Object obj = this.a.get(i);
        Object obj2 = list.get(i2);
        if (obj != null) {
            if (obj2 != null) {
                return ((qsn) obj).a.equals(((qsn) obj2).a);
            }
        } else if (obj2 == null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.hq
    public final void e(int i, int i2) {
        List list = this.b;
        Object obj = this.a.get(i);
        Object obj2 = list.get(i2);
        if (obj == null || obj2 == null) {
            throw new AssertionError();
        }
    }
}
