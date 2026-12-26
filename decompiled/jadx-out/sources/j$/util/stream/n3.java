package j$.util.stream;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class n3 extends j3 {
    public long b;
    public long c;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        long j = this.b;
        if (j != 0) {
            this.b = j - 1;
            return;
        }
        long j2 = this.c;
        if (j2 > 0) {
            this.c = j2 - 1;
            this.a.accept((m3) obj);
        }
    }

    @Override // j$.util.stream.j3, j$.util.stream.m3
    public final void p(long j) {
        this.a.p(j >= 0 ? Math.max(-1L, Math.min(j, this.c)) : -1L);
    }

    @Override // j$.util.stream.j3, j$.util.stream.m3
    public final boolean s() {
        return this.c == 0 || this.a.s();
    }
}
