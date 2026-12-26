package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kaj extends kal {
    public final long a;
    public final List b;
    public final List c;

    public kaj(int i, long j) {
        super(i);
        this.a = j;
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public final kaj a(int i) {
        List list = this.c;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            kaj kajVar = (kaj) list.get(i2);
            if (kajVar.d == i) {
                return kajVar;
            }
        }
        return null;
    }

    public final kak b(int i) {
        List list = this.b;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            kak kakVar = (kak) list.get(i2);
            if (kakVar.d == i) {
                return kakVar;
            }
        }
        return null;
    }

    @Override // defpackage.kal
    public final String toString() {
        return a.aN(this.d) + " leaves: " + Arrays.toString(this.b.toArray()) + " containers: " + Arrays.toString(this.c.toArray());
    }
}
