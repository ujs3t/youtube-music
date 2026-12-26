package j$.util.stream;

import j$.util.Spliterator;
import java.util.ArrayDeque;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class y1 extends a2 implements j$.util.j0 {
    @Override // j$.util.j0
    public final void forEachRemaining(Object obj) {
        if (this.a == null) {
            return;
        }
        if (this.d != null) {
            while (tryAdvance(obj)) {
            }
            return;
        }
        Spliterator spliterator = this.c;
        if (spliterator != null) {
            ((j$.util.j0) spliterator).forEachRemaining(obj);
            return;
        }
        ArrayDeque b = b();
        while (true) {
            x0 x0Var = (x0) a2.a(b);
            if (x0Var == null) {
                this.a = null;
                return;
            }
            x0Var.e(obj);
        }
    }

    @Override // j$.util.j0
    public final boolean tryAdvance(Object obj) {
        x0 x0Var;
        if (!c()) {
            return false;
        }
        boolean tryAdvance = ((j$.util.j0) this.d).tryAdvance(obj);
        if (tryAdvance) {
            return tryAdvance;
        }
        if (this.c != null || (x0Var = (x0) a2.a(this.e)) == null) {
            this.a = null;
            return tryAdvance;
        }
        j$.util.j0 spliterator = x0Var.spliterator();
        this.d = spliterator;
        return spliterator.tryAdvance(obj);
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(IntConsumer intConsumer) {
        forEachRemaining((Object) intConsumer);
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(LongConsumer longConsumer) {
        forEachRemaining((Object) longConsumer);
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(IntConsumer intConsumer) {
        return tryAdvance((Object) intConsumer);
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(DoubleConsumer doubleConsumer) {
        forEachRemaining((Object) doubleConsumer);
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(LongConsumer longConsumer) {
        return tryAdvance((Object) longConsumer);
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(DoubleConsumer doubleConsumer) {
        return tryAdvance((Object) doubleConsumer);
    }
}
