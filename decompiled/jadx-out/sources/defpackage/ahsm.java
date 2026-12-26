package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahsm extends ahnz {
    public final transient ahne a;
    private final transient ahnj b;

    public ahsm(ahnj ahnjVar, ahne ahneVar) {
        this.b = ahnjVar;
        this.a = ahneVar;
    }

    @Override // defpackage.ahmw
    public final int b(Object[] objArr, int i) {
        return this.a.b(objArr, i);
    }

    @Override // defpackage.ahmw, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.b.get(obj) != null;
    }

    @Override // defpackage.ahnz, defpackage.ahmw
    public final ahne e() {
        return this.a;
    }

    @Override // defpackage.ahnz, defpackage.ahmw, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: g */
    public final ahts iterator() {
        return this.a.listIterator(0);
    }

    @Override // defpackage.ahmw
    public final boolean h() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.b.size();
    }

    @Override // defpackage.ahnz, defpackage.ahmw
    public Object writeReplace() {
        return super.writeReplace();
    }
}
