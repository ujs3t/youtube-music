package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahnd extends ahne {
    final transient int a;
    final transient int b;
    final /* synthetic */ ahne c;

    public ahnd(ahne ahneVar, int i, int i2) {
        this.c = ahneVar;
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.ahmw
    public final int c() {
        return this.c.d() + this.a + this.b;
    }

    @Override // defpackage.ahmw
    public final int d() {
        return this.c.d() + this.a;
    }

    @Override // defpackage.ahne
    /* renamed from: f */
    public final ahne subList(int i, int i2) {
        ahxw.bC(i, i2, this.b);
        int i3 = this.a;
        return this.c.subList(i + i3, i2 + i3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        ahxw.bL(i, this.b, "index");
        return this.c.get(i + this.a);
    }

    @Override // defpackage.ahmw
    public final boolean h() {
        return true;
    }

    @Override // defpackage.ahmw
    public final Object[] k() {
        return this.c.k();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.b;
    }

    @Override // defpackage.ahne, java.util.List
    public final /* bridge */ /* synthetic */ List subList(int i, int i2) {
        return subList(i, i2);
    }

    @Override // defpackage.ahne, defpackage.ahmw
    public Object writeReplace() {
        return super.writeReplace();
    }
}
