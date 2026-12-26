package j$.util.function;

import java.util.function.LongUnaryOperator;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* renamed from: j$.util.function.LongUnaryOperator$-CC, reason: invalid class name */
/* loaded from: classes6.dex */
public final /* synthetic */ class LongUnaryOperator$CC {
    public static LongUnaryOperator $default$andThen(LongUnaryOperator longUnaryOperator, LongUnaryOperator longUnaryOperator2) {
        longUnaryOperator2.getClass();
        return new h(longUnaryOperator, longUnaryOperator2, (byte) 0);
    }

    public static LongUnaryOperator $default$compose(LongUnaryOperator longUnaryOperator, LongUnaryOperator longUnaryOperator2) {
        longUnaryOperator2.getClass();
        return new h(longUnaryOperator, longUnaryOperator2, (byte) 1);
    }
}
