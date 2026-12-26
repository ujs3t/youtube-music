package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahsl extends ahnz {
    public final transient Object[] a;
    public final transient int b;
    public final transient int c;
    private final transient ahnj d;

    public ahsl(ahnj ahnjVar, Object[] objArr, int i, int i2) {
        this.d = ahnjVar;
        this.a = objArr;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.ahmw
    public final int b(Object[] objArr, int i) {
        return e().b(objArr, i);
    }

    @Override // defpackage.ahmw, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        return value != null && value.equals(this.d.get(key));
    }

    @Override // defpackage.ahnz, defpackage.ahmw, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: g */
    public final ahts iterator() {
        return e().listIterator(0);
    }

    @Override // defpackage.ahmw
    public final boolean h() {
        return true;
    }

    @Override // defpackage.ahnz
    public final ahne j() {
        return new ahsk(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.c;
    }

    @Override // defpackage.ahnz, defpackage.ahmw
    public Object writeReplace() {
        return super.writeReplace();
    }
}
