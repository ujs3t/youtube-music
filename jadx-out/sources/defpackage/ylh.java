package defpackage;

import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ylh implements Supplier {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ylh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Supplier
    public final /* synthetic */ Object get() {
        if (this.$cid != 0) {
            ajkr createBuilder = aobr.a.createBuilder();
            createBuilder.copyOnWrite();
            aobr aobrVar = (aobr) createBuilder.instance;
            aobrVar.c = ((aodf) this.a).e;
            aobrVar.b |= 2;
            return createBuilder;
        }
        ajkr createBuilder2 = aock.a.createBuilder();
        createBuilder2.copyOnWrite();
        aock aockVar = (aock) createBuilder2.instance;
        aockVar.b |= 1;
        aockVar.c = (String) this.a;
        createBuilder2.copyOnWrite();
        aock aockVar2 = (aock) createBuilder2.instance;
        aockVar2.d = 2;
        aockVar2.b |= 2;
        return createBuilder2;
    }
}
