package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awue extends awtz {
    private static final long serialVersionUID = 3776720187248809713L;

    @Override // defpackage.awmy
    public final void d(Object obj) {
        long j;
        if (f()) {
            return;
        }
        this.a.c(obj);
        do {
            j = get();
            if (j == 0) {
                return;
            }
        } while (!compareAndSet(j, (-1) + j));
    }
}
