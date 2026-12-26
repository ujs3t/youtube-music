package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahsp extends ahom {
    final /* synthetic */ ahsr a;

    public ahsp(ahsr ahsrVar) {
        this.a = ahsrVar;
    }

    @Override // defpackage.ahom
    public final Object a(int i) {
        return this.a.b.h(i);
    }

    @Override // defpackage.ahmw, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.a.contains(obj);
    }

    @Override // defpackage.ahmw
    public final boolean h() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.a.b.c;
    }

    @Override // defpackage.ahom, defpackage.ahnz, defpackage.ahmw
    public Object writeReplace() {
        return super.writeReplace();
    }
}
