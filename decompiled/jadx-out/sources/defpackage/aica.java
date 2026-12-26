package defpackage;

import j$.util.Collection;
import j$.util.stream.Stream;
import j$.util.stream.StreamSupport;
import java.util.Map;
import java.util.function.BiFunction;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class aica implements AutoCloseable {
    public static aica b(Map map) {
        return c(Collection.EL.stream(map.entrySet()));
    }

    public static aica c(Stream stream) {
        return new aibu(stream, new ahkq(7), new ahkq(8));
    }

    public static aica d(Iterable iterable, Iterable iterable2) {
        return new aibz(e(iterable), e(iterable2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Stream e(Iterable iterable) {
        return iterable instanceof java.util.Collection ? Collection.EL.stream(iterable) : StreamSupport.stream(new aibr(iterable.iterator()), false);
    }

    public abstract Stream a(BiFunction biFunction);
}
