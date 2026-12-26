package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ctb implements coq {
    public final int a;
    public final aien b;

    public ctb(int i, int[] iArr) {
        this.a = i;
        this.b = iArr != null ? aien.b(iArr) : aien.a;
    }

    public final String toString() {
        aien aienVar = this.b;
        int i = aienVar.b;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(boj.Z(aienVar.a(i2)));
        }
        return "UnsupportedBrands{major=" + boj.Z(this.a) + ", compatible=" + arrayList.toString() + '}';
    }
}
