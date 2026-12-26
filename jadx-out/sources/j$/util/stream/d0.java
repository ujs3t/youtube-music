package j$.util.stream;

import java.util.function.IntPredicate;
import java.util.function.ToIntFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class d0 extends f0 {
    public final /* synthetic */ byte m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d0(Object obj, c cVar, int i, byte b) {
        super(cVar, i);
        this.m = b;
        this.n = obj;
    }

    @Override // j$.util.stream.c
    public final m3 o(int i, m3 m3Var) {
        byte b = this.m;
        Object obj = this.n;
        return b != 0 ? new c3((ToIntFunction) obj, m3Var, (byte) 2) : new z((IntPredicate) obj, m3Var, (byte) 1);
    }
}
