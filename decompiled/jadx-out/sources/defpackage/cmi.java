package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class cmi implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ String a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ cmi(Object obj, String str, long j, long j2, int i) {
        this.$cid = i;
        this.d = obj;
        this.a = str;
        this.b = j;
        this.c = j2;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [cmk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [bxu, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid != 0) {
            int i = boj.a;
            long j = this.c;
            long j2 = this.b;
            ((pk) this.d).a.c(this.a, j2, j);
            return;
        }
        int i2 = boj.a;
        long j3 = this.c;
        long j4 = this.b;
        ((qw) this.d).b.o(this.a, j4, j3);
    }
}
