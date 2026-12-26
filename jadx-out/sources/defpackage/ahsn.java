package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahsn extends ahne {
    private final transient Object[] a;
    private final transient int b;
    private final transient int c;

    public ahsn(Object[] objArr, int i, int i2) {
        this.a = objArr;
        this.b = i;
        this.c = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ahxw.bL(i, this.c, "index");
        Object obj = this.a[(i << 1) + this.b];
        obj.getClass();
        return obj;
    }

    @Override // defpackage.ahmw
    public final boolean h() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c;
    }

    @Override // defpackage.ahne, defpackage.ahmw
    public Object writeReplace() {
        return super.writeReplace();
    }
}
