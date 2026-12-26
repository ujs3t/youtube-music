package j$.util.function;

import java.util.function.Function;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* renamed from: j$.util.function.Function$-CC, reason: invalid class name */
/* loaded from: classes6.dex */
public final /* synthetic */ class Function$CC {
    public static Function $default$andThen(Function function, Function function2) {
        function2.getClass();
        return new c(function, function2, (byte) 0);
    }

    public static Function $default$compose(Function function, Function function2) {
        function2.getClass();
        return new c(function, function2, (byte) 1);
    }

    public static <T> Function<T, T> identity() {
        return new j$.desugar.sun.nio.fs.f((byte) 12);
    }
}
