package j$.util.stream;

import java.util.function.Function;
import java.util.function.Predicate;
import java.util.function.ToIntFunction;
import java.util.function.ToLongFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class c3 extends j3 {
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c3(Object obj, m3 m3Var, byte b) {
        super(m3Var);
        this.b = b;
        this.c = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        m3 m3Var = this.a;
        Object obj2 = this.c;
        byte b = this.b;
        if (b == 0) {
            if (((Predicate) obj2).test(obj)) {
                m3Var.accept((m3) obj);
            }
        } else if (b == 1) {
            m3Var.accept((m3) ((Function) obj2).apply(obj));
        } else if (b != 2) {
            m3Var.accept(((ToLongFunction) obj2).applyAsLong(obj));
        } else {
            m3Var.accept(((ToIntFunction) obj2).applyAsInt(obj));
        }
    }

    @Override // j$.util.stream.j3, j$.util.stream.m3
    public final void p(long j) {
        if (this.b != 0) {
            super.p(j);
        } else {
            this.a.p(-1L);
        }
    }
}
