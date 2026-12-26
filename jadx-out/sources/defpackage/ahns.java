package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahns extends ahom {
    private static final long serialVersionUID = 0;
    final /* synthetic */ ahnu a;

    public ahns(ahnu ahnuVar) {
        this.a = ahnuVar;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Use EntrySetSerializedForm");
    }

    @Override // defpackage.ahom
    public final /* bridge */ /* synthetic */ Object a(int i) {
        return this.a.n(i);
    }

    @Override // defpackage.ahmw, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof ahrx)) {
            return false;
        }
        ahrx ahrxVar = (ahrx) obj;
        return ahrxVar.a() > 0 && this.a.a(ahrxVar.a) == ahrxVar.a();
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
        return this.a.l().size();
    }

    @Override // defpackage.ahom, defpackage.ahnz, defpackage.ahmw
    public Object writeReplace() {
        return new ahnt(this.a);
    }
}
