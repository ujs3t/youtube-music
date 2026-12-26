package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jpo extends aejw {
    public final List a = new ArrayList();

    @Override // defpackage.aeke
    public final int a() {
        return this.a.size();
    }

    @Override // defpackage.aeke
    public final long c(int i) {
        return i;
    }

    @Override // defpackage.aeke
    public final boolean contains(Object obj) {
        return this.a.contains(obj);
    }

    @Override // defpackage.aeke
    public final Object d(int i) {
        return this.a.get(i);
    }

    @Override // defpackage.aeke
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }
}
