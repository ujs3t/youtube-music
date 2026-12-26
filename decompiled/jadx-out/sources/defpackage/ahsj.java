package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahsj extends ahne {
    public static final ahne a;
    static final ahtt b;
    final transient Object[] c;
    public final transient int d;

    static {
        ahsj ahsjVar = new ahsj(new Object[0], 0);
        a = ahsjVar;
        b = new ahna(ahsjVar, 0);
    }

    public ahsj(Object[] objArr, int i) {
        this.c = objArr;
        this.d = i;
    }

    @Override // defpackage.ahne, defpackage.ahmw
    public final int b(Object[] objArr, int i) {
        Object[] objArr2 = this.c;
        int i2 = this.d;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.ahmw
    public final int c() {
        return this.d;
    }

    @Override // defpackage.ahmw
    public final int d() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ahxw.bL(i, this.d, "index");
        Object obj = this.c[i];
        obj.getClass();
        return obj;
    }

    @Override // defpackage.ahmw
    public final boolean h() {
        return false;
    }

    @Override // defpackage.ahmw
    public final Object[] k() {
        return this.c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }

    @Override // defpackage.ahne, defpackage.ahmw
    public Object writeReplace() {
        return super.writeReplace();
    }
}
