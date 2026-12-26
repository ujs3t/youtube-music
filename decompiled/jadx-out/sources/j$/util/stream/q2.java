package j$.util.stream;

import java.util.function.Supplier;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class q2 extends n2 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Supplier k;

    public /* synthetic */ q2(Object obj, Object obj2, Supplier supplier, byte b) {
        this.h = b;
        this.j = obj;
        this.i = obj2;
        this.k = supplier;
    }

    @Override // j$.util.stream.n2
    public final y2 C() {
        Object obj = this.i;
        Object obj2 = this.j;
        byte b = this.h;
        Supplier supplier = this.k;
        if (b == 0) {
            return new p2((a0) supplier, (a0) obj2, (a) obj);
        }
        return new t2((b) obj2, (b) obj, (b) supplier, (byte) 1);
    }
}
