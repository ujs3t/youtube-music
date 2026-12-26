package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jxb implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jxb(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        int i2 = this.a;
        if (i != 0) {
            ((aqa) this.b).a(i2);
        } else {
            ((nj) this.b).g(i2);
        }
    }
}
