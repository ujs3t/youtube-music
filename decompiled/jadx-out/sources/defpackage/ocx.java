package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ocx implements Comparable {
    private final /* synthetic */ int $cid;
    public final long a;
    public final Object b;

    public ocx(long j, byte[] bArr, int i) {
        this.$cid = i;
        this.a = j;
        this.b = bArr;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        if (this.$cid != 0) {
            return Long.compare(this.a, ((ocx) obj).a);
        }
        return Long.compare(this.a, ((ocx) obj).a);
    }

    public ocx(Runnable runnable, long j, int i) {
        this.$cid = i;
        this.b = runnable;
        this.a = j;
    }
}
