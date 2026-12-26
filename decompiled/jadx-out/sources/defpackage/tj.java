package defpackage;

import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class tj extends vo {
    final va a;
    private st b;

    public tj(va vaVar, List list, List list2, List list3) {
        super((byte[]) null);
        this.a = vaVar;
        aug.l(list);
        aug.l(list2);
        DesugarCollections.unmodifiableList(list2);
        if (list3 != null) {
            DesugarCollections.unmodifiableList(list3);
        } else {
            List list4 = Collections.EMPTY_LIST;
        }
    }

    public final st a() {
        st stVar = this.b;
        if (stVar != null) {
            return stVar;
        }
        st stVar2 = new st(this.a);
        this.b = stVar2;
        return stVar2;
    }
}
