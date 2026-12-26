package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bgu implements bfq {
    private final /* synthetic */ int $cid;
    private final Object a;

    public bgu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [bfk, java.lang.Object] */
    @Override // defpackage.bfq
    public final void a(bfs bfsVar, bfn bfnVar) {
        if (this.$cid == 0) {
            ?? r2 = this.a;
            r2.a();
            r2.a();
            return;
        }
        int i = 0;
        while (true) {
            bfk[] bfkVarArr = (bfk[]) this.a;
            if (i >= bfkVarArr.length) {
                break;
            }
            bfkVarArr[i].a();
            i++;
        }
        for (bfk bfkVar : bfkVarArr) {
            bfkVar.a();
        }
    }
}
