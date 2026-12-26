package j$.util.stream;

import j$.util.Spliterator;
import java.util.ArrayDeque;
import java.util.function.Consumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class z1 extends a2 {
    @Override // j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        if (this.a == null) {
            return;
        }
        if (this.d != null) {
            while (tryAdvance(consumer)) {
            }
            return;
        }
        Spliterator spliterator = this.c;
        if (spliterator != null) {
            spliterator.forEachRemaining(consumer);
            return;
        }
        ArrayDeque b = b();
        while (true) {
            y0 a = a2.a(b);
            if (a == null) {
                this.a = null;
                return;
            }
            a.forEach(consumer);
        }
    }

    @Override // j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        y0 a;
        if (!c()) {
            return false;
        }
        boolean tryAdvance = this.d.tryAdvance(consumer);
        if (tryAdvance) {
            return tryAdvance;
        }
        if (this.c != null || (a = a2.a(this.e)) == null) {
            this.a = null;
            return tryAdvance;
        }
        Spliterator spliterator = a.spliterator();
        this.d = spliterator;
        return spliterator.tryAdvance(consumer);
    }
}
