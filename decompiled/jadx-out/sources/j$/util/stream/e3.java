package j$.util.stream;

import java.util.function.ToLongFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class e3 extends h0 {
    public final /* synthetic */ ToLongFunction m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e3(h3 h3Var, int i, ToLongFunction toLongFunction) {
        super(h3Var, i);
        this.m = toLongFunction;
    }

    @Override // j$.util.stream.c
    public final boolean n() {
        return false;
    }

    @Override // j$.util.stream.c
    public final m3 o(int i, m3 m3Var) {
        return new c3(this.m, m3Var, (byte) 3);
    }
}
