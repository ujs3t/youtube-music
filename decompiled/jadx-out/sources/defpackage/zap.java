package defpackage;

import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zap {
    public static final zap a = new zap(-1, -1);
    public final int b;
    public final int c;
    public final int d;
    public final ahnz e;

    public zap(int i, int i2, int i3, ahnz ahnzVar) {
        aaaa.a(i >= i2);
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = ahnzVar;
    }

    private final List f(List list, boolean z) {
        if (z) {
            ahnz ahnzVar = this.e;
            if (!ahnzVar.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    wso wsoVar = (wso) it.next();
                    if (ahnzVar.contains(Integer.valueOf(wsoVar.f()))) {
                        arrayList.add(wsoVar);
                    }
                }
                if (!arrayList.isEmpty()) {
                    return arrayList;
                }
            }
        }
        return list;
    }

    public final int a(int i) {
        if (this.b < i || i < this.c) {
            return i < this.c ? -1 : 1;
        }
        return 0;
    }

    public final List b(List list, boolean z, boolean z2, boolean z3) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wso wsoVar = (wso) it.next();
            int a2 = a(wsoVar.i(z3));
            if (a2 == -1) {
                arrayList2.add(wsoVar);
            } else if (a2 != 0) {
                arrayList3.add(wsoVar);
            } else {
                arrayList.add(wsoVar);
            }
        }
        if (arrayList.isEmpty()) {
            if (!arrayList2.isEmpty()) {
                return arrayList2;
            }
            if (!arrayList3.isEmpty()) {
                wso wsoVar2 = (wso) arrayList3.get(0);
                int size = arrayList3.size();
                for (int i = 0; i < size; i++) {
                    wso wsoVar3 = (wso) arrayList3.get(i);
                    if (wsoVar3.i(z3) < wsoVar2.i(z3)) {
                        wsoVar2 = wsoVar3;
                    }
                }
                arrayList.add(wsoVar2);
            }
        } else {
            if (!z2) {
                return f(arrayList, z);
            }
            if (e()) {
                return f(arrayList, z);
            }
        }
        return arrayList;
    }

    public final boolean c() {
        return this.d == 0;
    }

    public final boolean d() {
        return this.d == 2;
    }

    public final boolean e() {
        return this.d == 1;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zap)) {
            return false;
        }
        zap zapVar = (zap) obj;
        return this.b == zapVar.b && this.c == zapVar.c && this.e.equals(zapVar.e);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.b), Integer.valueOf(this.c), this.e);
    }

    public zap(int i, int i2) {
        this(i, i2, 0, ahss.a);
    }
}
