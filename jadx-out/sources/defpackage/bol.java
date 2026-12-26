package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class bol implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bol(Object obj, boolean z, boolean z2, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = z;
        this.b = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        Object obj = this.c;
        if (i != 0) {
            ((bok) obj).b.q(this.a, this.b);
        } else {
            ((bon) obj).b.o(this.a, this.b);
        }
    }
}
