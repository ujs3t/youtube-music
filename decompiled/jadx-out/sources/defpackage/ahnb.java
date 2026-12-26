package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahnb extends ahne {
    private final transient ahne a;

    public ahnb(ahne ahneVar) {
        this.a = ahneVar;
    }

    @Override // defpackage.ahne
    public final ahne a() {
        return this.a;
    }

    @Override // defpackage.ahne, defpackage.ahmw, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.a.contains(obj);
    }

    @Override // defpackage.ahne
    /* renamed from: f */
    public final ahne subList(int i, int i2) {
        ahxw.bC(i, i2, size());
        return this.a.subList(size() - i2, size() - i).a();
    }

    @Override // java.util.List
    public final Object get(int i) {
        ahxw.bL(i, size(), "index");
        return this.a.get((size() - 1) - i);
    }

    @Override // defpackage.ahmw
    public final boolean h() {
        return this.a.h();
    }

    @Override // defpackage.ahne, java.util.List
    public final int indexOf(Object obj) {
        int lastIndexOf = this.a.lastIndexOf(obj);
        if (lastIndexOf >= 0) {
            return ((-1) + size()) - lastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.ahne, java.util.List
    public final int lastIndexOf(Object obj) {
        int indexOf = this.a.indexOf(obj);
        if (indexOf >= 0) {
            return ((-1) + size()) - indexOf;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }

    @Override // defpackage.ahne, java.util.List
    public final /* bridge */ /* synthetic */ List subList(int i, int i2) {
        return subList(i, i2);
    }

    @Override // defpackage.ahne, defpackage.ahmw
    public Object writeReplace() {
        return super.writeReplace();
    }
}
