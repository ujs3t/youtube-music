package j$.util.stream;

import j$.util.Spliterator;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class z4 {
    public final long a;
    public final long b;
    public Spliterator c;
    public long d;
    public long e;

    public z4(Spliterator spliterator, long j, long j2, long j3, long j4) {
        this.c = spliterator;
        this.a = j;
        this.b = j2;
        this.d = j3;
        this.e = j4;
    }

    public Spliterator a(Spliterator spliterator, long j, long j2, long j3, long j4) {
        return new u4((j$.util.c0) spliterator, j, j2, j3, j4);
    }

    public final int characteristics() {
        return this.c.characteristics();
    }

    public final long estimateSize() {
        long j = this.e;
        long j2 = this.a;
        if (j2 < j) {
            return j - Math.max(j2, this.d);
        }
        return 0L;
    }

    /* renamed from: trySplit, reason: collision with other method in class */
    public final Spliterator m515trySplit() {
        long j = this.e;
        if (this.a < j && this.d < j) {
            while (true) {
                Spliterator trySplit = this.c.trySplit();
                if (trySplit == null) {
                    break;
                }
                long estimateSize = trySplit.estimateSize() + this.d;
                long min = Math.min(estimateSize, this.b);
                long j2 = this.a;
                if (j2 >= min) {
                    this.d = min;
                } else {
                    long j3 = this.b;
                    if (min < j3) {
                        long j4 = this.d;
                        if (j4 < j2 || estimateSize > j3) {
                            this.d = min;
                            return a(trySplit, j2, j3, j4, min);
                        }
                        this.d = min;
                        return trySplit;
                    }
                    this.c = trySplit;
                    this.e = min;
                }
            }
        }
        return null;
    }

    /* renamed from: trySplit, reason: collision with other method in class */
    public final /* bridge */ /* synthetic */ j$.util.j0 m517trySplit() {
        return (j$.util.j0) m515trySplit();
    }

    public final /* bridge */ /* synthetic */ Spliterator.OfInt trySplit() {
        return (Spliterator.OfInt) m515trySplit();
    }

    /* renamed from: trySplit, reason: collision with other method in class */
    public final /* bridge */ /* synthetic */ Spliterator.OfLong m514trySplit() {
        return (Spliterator.OfLong) m515trySplit();
    }

    /* renamed from: trySplit, reason: collision with other method in class */
    public final /* bridge */ /* synthetic */ j$.util.c0 m516trySplit() {
        return (j$.util.c0) m515trySplit();
    }
}
