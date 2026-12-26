package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahmk extends ahmn {
    final /* synthetic */ ahmo a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahmk(ahmo ahmoVar) {
        super(ahmoVar);
        this.a = ahmoVar;
    }

    @Override // defpackage.ahmn
    public final Object a(int i) {
        return this.a.a[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.a.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int am = ahxw.am(obj);
        ahmo ahmoVar = this.a;
        int d = ahmoVar.d(obj, am);
        if (d == -1) {
            return false;
        }
        ahmoVar.i(d, am);
        return true;
    }
}
