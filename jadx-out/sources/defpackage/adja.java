package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adja implements awpc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adja(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.awpc
    public final Object a(Object obj, Object obj2, Object obj3) {
        if (this.$cid != 0) {
            int intValue = ((Integer) obj).intValue() + ((Integer) obj2).intValue();
            if (((Integer) obj3).intValue() == 1) {
                intValue = Math.min(intValue, ((wex) this.a).c.c().bottom);
            }
            return Integer.valueOf(intValue);
        }
        Boolean bool = (Boolean) obj;
        wej wejVar = (wej) obj2;
        boolean booleanValue = bool.booleanValue() ^ ((Boolean) obj3).booleanValue();
        Object obj4 = this.a;
        if (booleanValue) {
            ((adjd) obj4).n();
            return Boolean.FALSE;
        }
        adjd adjdVar = (adjd) obj4;
        if (adjdVar.a.bw()) {
            adjdVar.n = bool.booleanValue();
            adjdVar.m = wejVar;
        }
        if (bool.booleanValue()) {
            int i = wejVar.a;
            adjdVar.j(i);
            adjdVar.c(0);
            adjdVar.f(i);
        } else {
            adjdVar.k(wejVar.b);
            adjdVar.d(0);
        }
        return Boolean.TRUE;
    }
}
