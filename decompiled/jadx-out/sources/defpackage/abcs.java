package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abcs implements abfy {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public abcs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.abfy
    public final int a() {
        long c;
        int i = this.$cid;
        if (i == 0) {
            c = ((abct) this.a).f.c(12, 45416993L, 0L);
        } else {
            if (i == 1) {
                return 5000;
            }
            c = ((abct) this.a).f.c(11, 45414381L, 0L);
        }
        return (int) c;
    }

    @Override // defpackage.abfy
    public final ahhu b() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? new wut(7) : new htr(this.a, 2) : new wut(6);
    }
}
