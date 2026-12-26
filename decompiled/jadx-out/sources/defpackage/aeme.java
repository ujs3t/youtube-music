package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeme extends hq {
    final /* synthetic */ List a;
    final /* synthetic */ List b;

    public aeme(List list, List list2) {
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
        return axtx.c(this.a.get(i), this.b.get(i2));
    }

    @Override // defpackage.hq
    public final boolean d(int i, int i2) {
        return this.a.get(i) == this.b.get(i2);
    }
}
