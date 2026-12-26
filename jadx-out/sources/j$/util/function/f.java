package j$.util.function;

import java.util.function.IntUnaryOperator;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class f implements IntUnaryOperator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ IntUnaryOperator b;
    public final /* synthetic */ IntUnaryOperator c;

    public /* synthetic */ f(IntUnaryOperator intUnaryOperator, IntUnaryOperator intUnaryOperator2, byte b) {
        this.a = b;
        this.b = intUnaryOperator;
        this.c = intUnaryOperator2;
    }

    public final /* synthetic */ IntUnaryOperator andThen(IntUnaryOperator intUnaryOperator) {
        return this.a != 0 ? IntUnaryOperator$CC.$default$andThen(this, intUnaryOperator) : IntUnaryOperator$CC.$default$andThen(this, intUnaryOperator);
    }

    @Override // java.util.function.IntUnaryOperator
    public final int applyAsInt(int i) {
        IntUnaryOperator intUnaryOperator = this.c;
        byte b = this.a;
        IntUnaryOperator intUnaryOperator2 = this.b;
        return b != 0 ? intUnaryOperator2.applyAsInt(intUnaryOperator.applyAsInt(i)) : intUnaryOperator.applyAsInt(intUnaryOperator2.applyAsInt(i));
    }

    public final /* synthetic */ IntUnaryOperator compose(IntUnaryOperator intUnaryOperator) {
        return this.a != 0 ? IntUnaryOperator$CC.$default$compose(this, intUnaryOperator) : IntUnaryOperator$CC.$default$compose(this, intUnaryOperator);
    }
}
