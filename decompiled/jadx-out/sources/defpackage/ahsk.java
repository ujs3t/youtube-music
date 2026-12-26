package defpackage;

import java.util.AbstractMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahsk extends ahne {
    final /* synthetic */ ahsl a;

    public ahsk(ahsl ahslVar) {
        this.a = ahslVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        ahsl ahslVar = this.a;
        ahxw.bL(i, ahslVar.c, "index");
        Object[] objArr = ahslVar.a;
        int i2 = i << 1;
        int i3 = ahslVar.b;
        Object obj = objArr[i2 + i3];
        obj.getClass();
        Object obj2 = objArr[i2 + (i3 ^ 1)];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // defpackage.ahmw
    public final boolean h() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.c;
    }

    @Override // defpackage.ahne, defpackage.ahmw
    public Object writeReplace() {
        return super.writeReplace();
    }
}
