package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axvs implements Iterable, axui {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public axvs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i = this.$cid;
        Object obj = this.a;
        return i != 0 ? new axve((Object[]) obj, 1) : new axvv((axvl) obj);
    }
}
