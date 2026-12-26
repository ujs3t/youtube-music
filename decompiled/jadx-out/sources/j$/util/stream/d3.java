package j$.util.stream;

import java.util.function.Function;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class d3 extends g3 {
    public final /* synthetic */ byte n;
    public final /* synthetic */ Function o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d3(Function function, h3 h3Var, int i, byte b) {
        super(h3Var, i, (byte) 1);
        this.n = b;
        this.o = function;
    }

    @Override // j$.util.stream.c
    public final m3 o(int i, m3 m3Var) {
        byte b = this.n;
        Function function = this.o;
        return b != 0 ? new o(m3Var, function) : new c3(function, m3Var, (byte) 1);
    }
}
