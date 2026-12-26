package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public interface y0 {
    y0 a(int i);

    long count();

    void forEach(Consumer consumer);

    y0 g(long j, long j2, IntFunction intFunction);

    void h(Object[] objArr, int i);

    Object[] k(IntFunction intFunction);

    int l();

    Spliterator spliterator();
}
