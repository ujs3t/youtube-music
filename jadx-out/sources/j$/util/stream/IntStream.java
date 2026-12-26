package j$.util.stream;

import j$.util.DesugarArrays;
import j$.util.OptionalInt;
import j$.util.Spliterators;
import java.util.function.IntFunction;
import java.util.function.IntPredicate;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public interface IntStream extends BaseStream<Integer, IntStream> {

    /* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
    /* renamed from: j$.util.stream.IntStream$-CC, reason: invalid class name */
    public final /* synthetic */ class CC {
        public static IntStream of(int... iArr) {
            return DesugarArrays.stream(iArr);
        }

        public static IntStream range(int i, int i2) {
            if (i >= i2) {
                j$.util.u0 u0Var = Spliterators.b;
                return new e0(u0Var, h4.l(u0Var), false);
            }
            f5 f5Var = new f5(i, i2, 0);
            return new e0(f5Var, h4.l(f5Var), false);
        }

        public static IntStream rangeClosed(int i, int i2) {
            if (i > i2) {
                j$.util.u0 u0Var = Spliterators.b;
                return new e0(u0Var, h4.l(u0Var), false);
            }
            f5 f5Var = new f5(i, i2, 1);
            return new e0(f5Var, h4.l(f5Var), false);
        }
    }

    boolean allMatch(IntPredicate intPredicate);

    Stream<Integer> boxed();

    IntStream filter(IntPredicate intPredicate);

    OptionalInt findFirst();

    <U> Stream<U> mapToObj(IntFunction<? extends U> intFunction);

    OptionalInt max();

    IntStream sorted();

    int sum();

    int[] toArray();
}
