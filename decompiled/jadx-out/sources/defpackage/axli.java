package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axli implements Runnable {
    private final /* synthetic */ int $cid;
    public final Object a;
    public final /* synthetic */ Object b;

    public axli(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.b;
            ?? r4 = this.a;
            awpj.g(((axlj) r4).b, ((awnu) obj).e(r4));
            return;
        }
        if (i != 1) {
            Object obj2 = this.a;
            ((axme) obj2).d = true;
            ((axmf) this.b).a.remove(obj2);
        } else {
            awla awlaVar = (awla) this.b;
            awky b = awlaVar.b(awlaVar.r.e, false, true);
            if (b != null) {
                awlaVar.g.execute(new awkv((Object) this, b, 1));
            }
        }
    }
}
