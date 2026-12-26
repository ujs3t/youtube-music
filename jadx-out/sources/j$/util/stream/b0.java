package j$.util.stream;

import java.util.function.IntFunction;
import java.util.function.Predicate;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class b0 extends g3 {
    public final /* synthetic */ byte n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b0(Object obj, c cVar, int i, byte b) {
        super(cVar, i, (byte) 1);
        this.n = b;
        this.o = obj;
    }

    @Override // j$.util.stream.c
    public final m3 o(int i, m3 m3Var) {
        byte b = this.n;
        Object obj = this.o;
        return b != 0 ? new c3((Predicate) obj, m3Var, (byte) 0) : new z((IntFunction) obj, m3Var, (byte) 0);
    }
}
