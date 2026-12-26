package j$.util.stream;

import j$.util.Spliterator;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.function.Consumer$CC;
import java.util.Comparator;
import java.util.function.Consumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class p4 implements Spliterator, Consumer {
    public static final Object g = new Object();
    public final /* synthetic */ byte a;
    public final Spliterator b;
    public final Object c;
    public Object d;
    public boolean e;
    public final boolean f;

    public p4(Spliterator spliterator, Spliterator spliterator2) {
        this.a = (byte) 1;
        this.b = spliterator;
        this.c = spliterator2;
        this.e = true;
        this.f = spliterator2.estimateSize() + spliterator.estimateSize() < 0;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        this.d = obj;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final int characteristics() {
        if (this.a == 0) {
            return (this.b.characteristics() & (-16469)) | 1;
        }
        Spliterator spliterator = (Spliterator) this.c;
        if (this.e) {
            return this.b.characteristics() & spliterator.characteristics() & (~((this.f ? 16448 : 0) | 5));
        }
        return spliterator.characteristics();
    }

    @Override // j$.util.Spliterator
    public final long estimateSize() {
        if (this.a == 0) {
            return this.b.estimateSize();
        }
        Spliterator spliterator = (Spliterator) this.c;
        if (!this.e) {
            return spliterator.estimateSize();
        }
        long estimateSize = spliterator.estimateSize() + this.b.estimateSize();
        if (estimateSize < 0) {
            return Long.MAX_VALUE;
        }
        return estimateSize;
    }

    @Override // j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        if (this.a == 0) {
            this.b.forEachRemaining(new h(this, consumer, (byte) 8));
        } else {
            if (this.e) {
                this.b.forEachRemaining(consumer);
            }
            ((Spliterator) this.c).forEachRemaining(consumer);
        }
    }

    @Override // j$.util.Spliterator
    public final Comparator getComparator() {
        if (this.a == 0) {
            return this.b.getComparator();
        }
        if (this.e) {
            throw new IllegalStateException();
        }
        return ((Spliterator) this.c).getComparator();
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return this.a != 0 ? Spliterator.CC.$default$getExactSizeIfKnown(this) : Spliterator.CC.$default$getExactSizeIfKnown(this);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return this.a != 0 ? Spliterator.CC.$default$hasCharacteristics(this, i) : Spliterator.CC.$default$hasCharacteristics(this, i);
    }

    @Override // j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        byte b = this.a;
        Spliterator spliterator = this.b;
        Object obj = this.c;
        if (b != 0) {
            Spliterator spliterator2 = (Spliterator) obj;
            if (!this.e) {
                return spliterator2.tryAdvance(consumer);
            }
            boolean tryAdvance = spliterator.tryAdvance(consumer);
            if (tryAdvance) {
                return tryAdvance;
            }
            this.e = false;
            return spliterator2.tryAdvance(consumer);
        }
        while (spliterator.tryAdvance(this)) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) obj;
            Object obj2 = this.d;
            if (obj2 == null) {
                obj2 = g;
            }
            if (concurrentHashMap.putIfAbsent(obj2, Boolean.TRUE) == null) {
                consumer.r(this.d);
                this.d = null;
                return true;
            }
        }
        return false;
    }

    @Override // j$.util.Spliterator
    public final Spliterator trySplit() {
        byte b = this.a;
        Object obj = this.c;
        Spliterator spliterator = this.b;
        if (b != 0) {
            if (!this.e) {
                spliterator = ((Spliterator) obj).trySplit();
            }
            this.e = false;
            return spliterator;
        }
        Spliterator trySplit = spliterator.trySplit();
        if (trySplit != null) {
            return new p4(trySplit, (ConcurrentHashMap) obj);
        }
        return null;
    }

    public p4(Spliterator spliterator, ConcurrentHashMap concurrentHashMap) {
        this.a = (byte) 0;
        this.b = spliterator;
        this.c = concurrentHashMap;
    }
}
