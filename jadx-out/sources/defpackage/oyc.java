package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oyc implements oqk {
    private final List a;

    public oyc(List list) {
        this.a = list;
    }

    @Override // defpackage.oqk
    public final int a() {
        return this.a.size();
    }

    @Override // defpackage.oqk
    public final aunl b(int i) {
        return (aunl) this.a.get(i);
    }
}
