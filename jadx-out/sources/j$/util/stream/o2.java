package j$.util.stream;

import java.util.function.BinaryOperator;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class o2 extends n2 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ Object i;

    public /* synthetic */ o2(byte b, Object obj) {
        this.h = b;
        this.i = obj;
    }

    @Override // j$.util.stream.n2
    public final y2 C() {
        Object obj = this.i;
        byte b = this.h;
        if (b != 0) {
            return b != 1 ? b != 2 ? b != 3 ? new w2((a0) obj) : new v2((a0) obj) : new r2((BinaryOperator) obj) : new x2((a0) obj, (byte) 1);
        }
        return new x2((a0) obj, (byte) 0);
    }
}
