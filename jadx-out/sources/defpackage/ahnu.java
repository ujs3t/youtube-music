package defpackage;

import j$.util.Collection;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahnu extends ahmw implements Collection, ahrw {
    private static final long serialVersionUID = 912559;
    private transient ahne a;

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // defpackage.ahmw
    public final int b(Object[] objArr, int i) {
        ahts it = j().iterator();
        while (it.hasNext()) {
            ahrx ahrxVar = (ahrx) it.next();
            Arrays.fill(objArr, i, ahrxVar.a() + i, ahrxVar.a);
            i += ahrxVar.a();
        }
        return i;
    }

    @Override // defpackage.ahmw, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return a(obj) > 0;
    }

    @Override // defpackage.ahmw
    public final ahne e() {
        ahne ahneVar = this.a;
        if (ahneVar != null) {
            return ahneVar;
        }
        ahne e = super.e();
        this.a = e;
        return e;
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        return ahar.i(this, obj);
    }

    @Override // defpackage.ahrw
    @Deprecated
    public final void f(Object obj, int i) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ahmw, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: g */
    public final ahts iterator() {
        return new ahnq(j().iterator());
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return ahxw.k(j());
    }

    public abstract ahnz l();

    @Override // defpackage.ahrw
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public final ahnz j() {
        return isEmpty() ? ahss.a : new ahns(this);
    }

    public abstract ahrx n(int i);

    @Override // java.util.AbstractCollection
    public final String toString() {
        return j().toString();
    }

    @Override // defpackage.ahmw
    public abstract Object writeReplace();
}
