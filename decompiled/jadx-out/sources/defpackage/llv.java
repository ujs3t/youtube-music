package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class llv implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ lnn a;
    final /* synthetic */ long b;
    final /* synthetic */ boolean c;
    final /* synthetic */ lly d;

    public llv(lly llyVar, lnn lnnVar, long j, boolean z, int i) {
        this.$cid = i;
        this.a = lnnVar;
        this.b = j;
        this.c = z;
        this.d = llyVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        lnn lnnVar = this.a;
        if (i != 0) {
            lly llyVar = this.d;
            llyVar.Z(lnnVar);
            llyVar.al(lnnVar, this.b, this.c);
            return;
        }
        lly llyVar2 = this.d;
        llyVar2.Z(lnnVar);
        llyVar2.al(lnnVar, this.b, this.c);
    }
}
