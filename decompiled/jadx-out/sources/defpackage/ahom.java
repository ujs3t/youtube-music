package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahom extends ahnz {
    public abstract Object a(int i);

    @Override // defpackage.ahmw
    public final int b(Object[] objArr, int i) {
        return e().b(objArr, i);
    }

    @Override // defpackage.ahnz, defpackage.ahmw, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: g */
    public final ahts iterator() {
        return e().listIterator(0);
    }

    @Override // defpackage.ahnz
    public final ahne j() {
        return new ahol(this);
    }

    @Override // defpackage.ahnz, defpackage.ahmw
    public Object writeReplace() {
        return super.writeReplace();
    }
}
