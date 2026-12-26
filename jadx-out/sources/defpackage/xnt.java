package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class xnt implements xos {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xnt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.xos
    public final void a() {
        xik xikVar;
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((xnw) obj).c(true, true, false);
            return;
        }
        xhy xhyVar = (xhy) obj;
        String str = xhyVar.h;
        if (str == null || (xikVar = xhyVar.i) == null) {
            return;
        }
        xikVar.c(str);
    }
}
