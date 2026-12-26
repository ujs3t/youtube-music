package j$.util.concurrent;

import j$.util.Spliterator;
import java.util.Comparator;
import java.util.function.Consumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class i extends o implements Spliterator {
    public final /* synthetic */ byte i;
    public long j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(k[] kVarArr, int i, int i2, int i3, long j, byte b) {
        super(kVarArr, i, i2, i3);
        this.i = b;
        this.j = j;
    }

    @Override // j$.util.Spliterator
    public final int characteristics() {
        return this.i != 0 ? 4352 : 4353;
    }

    @Override // j$.util.Spliterator
    public final long estimateSize() {
        return this.j;
    }

    @Override // j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        if (this.i != 0) {
            consumer.getClass();
            while (true) {
                k a = a();
                if (a == null) {
                    return;
                } else {
                    consumer.accept(a.c);
                }
            }
        } else {
            consumer.getClass();
            while (true) {
                k a2 = a();
                if (a2 == null) {
                    return;
                } else {
                    consumer.accept(a2.b);
                }
            }
        }
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ Comparator getComparator() {
        return this.i != 0 ? Spliterator.CC.$default$getComparator(this) : Spliterator.CC.$default$getComparator(this);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return this.i != 0 ? Spliterator.CC.$default$getExactSizeIfKnown(this) : Spliterator.CC.$default$getExactSizeIfKnown(this);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return this.i != 0 ? Spliterator.CC.$default$hasCharacteristics(this, i) : Spliterator.CC.$default$hasCharacteristics(this, i);
    }

    @Override // j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        if (this.i != 0) {
            consumer.getClass();
            k a = a();
            if (a != null) {
                consumer.accept(a.c);
                return true;
            }
        } else {
            consumer.getClass();
            k a2 = a();
            if (a2 != null) {
                consumer.accept(a2.b);
                return true;
            }
        }
        return false;
    }

    @Override // j$.util.Spliterator
    public final Spliterator trySplit() {
        int i = this.f;
        if (this.i != 0) {
            int i2 = this.g;
            int i3 = (i + i2) >>> 1;
            if (i3 > i) {
                k[] kVarArr = this.a;
                this.g = i3;
                long j = this.j >>> 1;
                this.j = j;
                return new i(kVarArr, this.h, i3, i2, j, (byte) 1);
            }
        } else {
            int i4 = this.g;
            int i5 = (i + i4) >>> 1;
            if (i5 > i) {
                k[] kVarArr2 = this.a;
                this.g = i5;
                long j2 = this.j >>> 1;
                this.j = j2;
                return new i(kVarArr2, this.h, i5, i4, j2, (byte) 0);
            }
        }
        return null;
    }
}
