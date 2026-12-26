package defpackage;

import java.util.AbstractMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahoe extends ahne {
    final /* synthetic */ ahof a;

    public ahoe(ahof ahofVar) {
        this.a = ahofVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        ahoh ahohVar = this.a.a;
        return new AbstractMap.SimpleImmutableEntry(ahohVar.c.d.get(i), ahohVar.d.get(i));
    }

    @Override // defpackage.ahmw
    public final boolean h() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.a.size();
    }

    @Override // defpackage.ahne, defpackage.ahmw
    public Object writeReplace() {
        return super.writeReplace();
    }
}
