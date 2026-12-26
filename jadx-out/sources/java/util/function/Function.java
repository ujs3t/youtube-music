package java.util.function;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public interface Function<T, R> {
    /* renamed from: andThen */
    <V> Function<T, V> mo513andThen(Function<? super R, ? extends V> function);

    R apply(T t);
}
