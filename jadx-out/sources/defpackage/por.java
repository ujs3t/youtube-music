package defpackage;

import java.util.ArrayList;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class por implements Supplier {
    private final /* synthetic */ int $cid;

    public /* synthetic */ por(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                return Boolean.TRUE;
            case 1:
                return new ArrayList();
            case 2:
                return new ArrayList();
            case 3:
                return new ArrayList();
            case 4:
                return new ArrayList();
            case 5:
                return new ahmz(4);
            case 6:
                return new ahnx();
            default:
                return new ahnh(4);
        }
    }
}
