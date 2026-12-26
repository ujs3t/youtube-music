package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zmy implements ahuj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ zmy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ahuj
    public final Object a() {
        int i = this.$cid;
        Object obj = this.a;
        return i != 0 ? Integer.valueOf(System.identityHashCode(obj) % 100) : zhu.c(((zna) obj).c);
    }
}
