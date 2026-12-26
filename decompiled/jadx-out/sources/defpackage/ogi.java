package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ogi implements aku {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ogi(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [axro, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [axte, java.lang.Object] */
    @Override // defpackage.aku
    public final Object a(aks aksVar) {
        int i = this.$cid;
        ?? r1 = this.a;
        if (i == 0) {
            return ogj.e((Context) r1, (ock) this.b, aksVar);
        }
        aksVar.a(new bu((axys) r1.get(axys.d), 11, null), dsh.a);
        return axtx.w(axxl.f(r1), null, 1, new dsm(this.b, aksVar, null), 1);
    }
}
