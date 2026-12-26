package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Collection;
import java.util.EnumSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahmy extends ahnz {
    private final transient EnumSet a;
    private transient int b;

    public ahmy(EnumSet enumSet) {
        this.a = enumSet;
    }

    public static ahnz a(EnumSet enumSet) {
        int size = enumSet.size();
        return size != 0 ? size != 1 ? new ahmy(enumSet) : new ahtk((Enum) ahxw.S(enumSet.iterator())) : ahss.a;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // defpackage.ahmw, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.a.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof ahmy) {
            collection = ((ahmy) collection).a;
        }
        return this.a.containsAll(collection);
    }

    @Override // defpackage.ahnz, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ahmy) {
            obj = ((ahmy) obj).a;
        }
        return this.a.equals(obj);
    }

    @Override // defpackage.ahnz
    public final boolean f() {
        return true;
    }

    @Override // defpackage.ahnz, defpackage.ahmw, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: g */
    public final ahts iterator() {
        return ahxw.P(this.a.iterator());
    }

    @Override // defpackage.ahmw
    public final boolean h() {
        return false;
    }

    @Override // defpackage.ahnz, java.util.Collection, java.util.Set
    public final int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        int hashCode = this.a.hashCode();
        this.b = hashCode;
        return hashCode;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.a.size();
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return this.a.toString();
    }

    @Override // defpackage.ahnz, defpackage.ahmw
    public Object writeReplace() {
        return new ahmx(this.a);
    }
}
