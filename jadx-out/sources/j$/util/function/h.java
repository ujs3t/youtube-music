package j$.util.function;

import java.util.function.LongUnaryOperator;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class h implements LongUnaryOperator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LongUnaryOperator b;
    public final /* synthetic */ LongUnaryOperator c;

    public /* synthetic */ h(LongUnaryOperator longUnaryOperator, LongUnaryOperator longUnaryOperator2, byte b) {
        this.a = b;
        this.b = longUnaryOperator;
        this.c = longUnaryOperator2;
    }

    public final /* synthetic */ LongUnaryOperator andThen(LongUnaryOperator longUnaryOperator) {
        return this.a != 0 ? LongUnaryOperator$CC.$default$andThen(this, longUnaryOperator) : LongUnaryOperator$CC.$default$andThen(this, longUnaryOperator);
    }

    @Override // java.util.function.LongUnaryOperator
    public final long applyAsLong(long j) {
        LongUnaryOperator longUnaryOperator = this.c;
        byte b = this.a;
        LongUnaryOperator longUnaryOperator2 = this.b;
        return b != 0 ? longUnaryOperator2.applyAsLong(longUnaryOperator.applyAsLong(j)) : longUnaryOperator.applyAsLong(longUnaryOperator2.applyAsLong(j));
    }

    public final /* synthetic */ LongUnaryOperator compose(LongUnaryOperator longUnaryOperator) {
        return this.a != 0 ? LongUnaryOperator$CC.$default$compose(this, longUnaryOperator) : LongUnaryOperator$CC.$default$compose(this, longUnaryOperator);
    }
}
