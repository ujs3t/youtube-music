package j$.util.stream;

import java.util.HashSet;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class p extends j3 {
    public HashSet b;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        if (this.b.contains(obj)) {
            return;
        }
        this.b.add(obj);
        this.a.accept((m3) obj);
    }

    @Override // j$.util.stream.j3, j$.util.stream.m3
    public final void end() {
        this.b = null;
        this.a.end();
    }

    @Override // j$.util.stream.j3, j$.util.stream.m3
    public final void p(long j) {
        this.b = new HashSet();
        this.a.p(-1L);
    }
}
