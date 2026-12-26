package defpackage;

import java.util.AbstractList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mfd extends AbstractList {
    private final mfb a;
    private final mfc b;

    public mfd(mfb mfbVar, mfc mfcVar) {
        this.a = mfbVar;
        this.b = mfcVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.b.a(this.a.d(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }
}
