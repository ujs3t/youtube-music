package j$.util.stream;

import j$.util.Spliterator;
import java.util.Arrays;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class s3 extends f0 {
    @Override // j$.util.stream.c
    public final y0 l(c cVar, Spliterator spliterator, IntFunction intFunction) {
        if (h4.SORTED.p(cVar.f)) {
            return cVar.c(spliterator, false, intFunction);
        }
        int[] iArr = (int[]) ((u0) cVar.c(spliterator, true, intFunction)).b();
        Arrays.sort(iArr);
        return new s1(iArr);
    }

    @Override // j$.util.stream.c
    public final boolean n() {
        return true;
    }

    @Override // j$.util.stream.c
    public final m3 o(int i, m3 m3Var) {
        m3Var.getClass();
        return h4.SORTED.p(i) ? m3Var : h4.SIZED.p(i) ? new v3(m3Var, (byte) 0) : new v3(m3Var, (byte) 1);
    }
}
