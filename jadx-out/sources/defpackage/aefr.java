package defpackage;

import j$.util.stream.Collector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aefr implements Supplier {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aefr(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                return new ArrayList();
            case 1:
                return new ArrayList();
            case 2:
                return new LinkedList();
            case 3:
                return -1;
            case 4:
                return new ahoz();
            case 5:
                return new LinkedHashMap();
            case 6:
                Collector collector = ahrl.a;
                return new aijw((byte[]) null);
            default:
                Collector collector2 = ahrl.a;
                return new aijw((byte[]) null);
        }
    }
}
