package defpackage;

import java.util.RandomAccess;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aylu extends axqa implements RandomAccess {
    public static final auya c = new auya();
    public final ayls[] a;
    public final int[] b;

    public aylu(ayls[] aylsVarArr, int[] iArr) {
        this.a = aylsVarArr;
        this.b = iArr;
    }

    @Override // defpackage.axpw
    public final int a() {
        return this.a.length;
    }

    @Override // defpackage.axpw, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof ayls) {
            return super.contains((ayls) obj);
        }
        return false;
    }

    @Override // defpackage.axqa, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        return this.a[i];
    }

    @Override // defpackage.axqa, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof ayls) {
            return super.indexOf((ayls) obj);
        }
        return -1;
    }

    @Override // defpackage.axqa, java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof ayls) {
            return super.lastIndexOf((ayls) obj);
        }
        return -1;
    }
}
