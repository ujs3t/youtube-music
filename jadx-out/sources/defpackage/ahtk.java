package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahtk extends ahnz {
    final transient Object a;

    public ahtk(Object obj) {
        obj.getClass();
        this.a = obj;
    }

    @Override // defpackage.ahmw
    public final int b(Object[] objArr, int i) {
        objArr[i] = this.a;
        return i + 1;
    }

    @Override // defpackage.ahmw, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.a.equals(obj);
    }

    @Override // defpackage.ahnz, defpackage.ahmw
    public final ahne e() {
        Object[] objArr = {this.a};
        ahxw.y(objArr, 1);
        return new ahsj(objArr, 1);
    }

    @Override // defpackage.ahnz, defpackage.ahmw, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: g */
    public final ahts iterator() {
        return new ahoy(this.a);
    }

    @Override // defpackage.ahmw
    public final boolean h() {
        return false;
    }

    @Override // defpackage.ahnz, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.a.toString() + ']';
    }

    @Override // defpackage.ahnz, defpackage.ahmw
    public Object writeReplace() {
        return super.writeReplace();
    }
}
