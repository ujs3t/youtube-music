package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class boq extends bos {
    public final long a;
    public final List b;
    public final List c;

    public boq(int i, long j) {
        super(i);
        this.a = j;
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public final boq a(int i) {
        List list = this.c;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            boq boqVar = (boq) list.get(i2);
            if (boqVar.d == i) {
                return boqVar;
            }
        }
        return null;
    }

    public final bor b(int i) {
        List list = this.b;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            bor borVar = (bor) list.get(i2);
            if (borVar.d == i) {
                return borVar;
            }
        }
        return null;
    }

    public final void c(boq boqVar) {
        this.c.add(boqVar);
    }

    public final void d(bor borVar) {
        this.b.add(borVar);
    }

    @Override // defpackage.bos
    public final String toString() {
        return a.aN(this.d) + " leaves: " + Arrays.toString(this.b.toArray()) + " containers: " + Arrays.toString(this.c.toArray());
    }
}
