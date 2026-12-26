package defpackage;

import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ahrr implements ahrf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ahrr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [ahhh, java.lang.Object] */
    @Override // defpackage.ahrf
    public final Object a(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return this.a.apply(obj2);
        }
        ?? r2 = this.a;
        if (i == 1) {
            return r2.apply(obj2);
        }
        return ((ahrv) r2).a(obj, (Collection) obj2);
    }
}
