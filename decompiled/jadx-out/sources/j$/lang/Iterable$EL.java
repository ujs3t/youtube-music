package j$.lang;

import j$.util.Collection;
import j$.util.List;
import j$.util.Spliterator;
import j$.util.Spliterators;
import j$.util.y0;
import j$.util.z;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.SortedSet;
import java.util.function.Consumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* renamed from: j$.lang.Iterable$-EL, reason: invalid class name */
/* loaded from: classes6.dex */
public final /* synthetic */ class Iterable$EL {
    public static void forEach(Iterable iterable, Consumer consumer) {
        if (iterable instanceof a) {
            ((a) iterable).forEach(consumer);
            return;
        }
        if (!(iterable instanceof Collection)) {
            Iterable$CC.$default$forEach(iterable, consumer);
            return;
        }
        consumer.getClass();
        Iterator it = ((Collection) iterable).iterator();
        while (it.hasNext()) {
            consumer.accept(it.next());
        }
    }

    public static Spliterator spliterator(Iterable iterable) {
        Spliterator spliterator;
        if (iterable instanceof a) {
            return ((a) iterable).spliterator();
        }
        if (iterable instanceof LinkedHashSet) {
            return Spliterators.spliterator((LinkedHashSet) iterable, 17);
        }
        if (iterable instanceof SortedSet) {
            SortedSet sortedSet = (SortedSet) iterable;
            return new z(sortedSet, sortedSet);
        }
        if (iterable instanceof Set) {
            spliterator = Spliterators.spliterator((Set) iterable, 1);
            return spliterator;
        }
        if (iterable instanceof List) {
            return List.CC.$default$spliterator((java.util.List) iterable);
        }
        if (iterable instanceof Collection) {
            return Collection.CC.$default$spliterator((java.util.Collection) iterable);
        }
        Iterator it = iterable.iterator();
        it.getClass();
        return new y0(it);
    }
}
