package j$.util;

import j$.util.Spliterator;
import j$.util.stream.IntStream;
import j$.util.stream.Stream;
import j$.util.stream.StreamSupport;
import j$.util.stream.h4;

/* loaded from: classes6.dex */
public final /* synthetic */ class DesugarArrays {
    public static IntStream stream(int[] iArr) {
        Spliterator.OfInt spliterator = Spliterators.spliterator(iArr, 0, iArr.length, 1040);
        return new j$.util.stream.e0(spliterator, h4.l(spliterator), false);
    }

    public static <T> Stream<T> stream(T[] tArr) {
        return StreamSupport.stream(Spliterators.b(tArr, 0, tArr.length, 1040), false);
    }
}
