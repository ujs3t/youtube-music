package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahno extends ahmw {
    private static final long serialVersionUID = 0;
    final ahnp a;

    public ahno(ahnp ahnpVar) {
        this.a = ahnpVar;
    }

    @Override // defpackage.ahmw, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return this.a.v(entry.getKey(), entry.getValue());
    }

    @Override // defpackage.ahmw, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: g */
    public final ahts iterator() {
        return new ahnm(this.a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.a.size;
    }

    @Override // defpackage.ahmw
    public Object writeReplace() {
        return super.writeReplace();
    }
}
