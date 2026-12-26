package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class c5 extends j4 {
    @Override // j$.util.stream.j4
    public final void d() {
        f4 f4Var = new f4();
        this.h = f4Var;
        this.e = this.b.t(new a((byte) 10, f4Var));
        this.f = new a((byte) 11, this);
    }

    @Override // j$.util.stream.j4
    public final j4 e(Spliterator spliterator) {
        return new c5(this.b, spliterator, this.a);
    }

    @Override // j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        if (this.h != null || this.i) {
            while (tryAdvance(consumer)) {
            }
            return;
        }
        consumer.getClass();
        c();
        a aVar = new a((byte) 12, consumer);
        this.b.s(this.d, aVar);
        this.i = true;
    }

    @Override // j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        Object obj;
        consumer.getClass();
        boolean a = a();
        if (a) {
            f4 f4Var = (f4) this.h;
            long j = this.g;
            if (f4Var.c != 0) {
                if (j >= f4Var.count()) {
                    throw new IndexOutOfBoundsException(Long.toString(j));
                }
                for (int i = 0; i <= f4Var.c; i++) {
                    long j2 = f4Var.d[i];
                    Object[] objArr = f4Var.f[i];
                    if (j < objArr.length + j2) {
                        obj = objArr[(int) (j - j2)];
                    }
                }
                throw new IndexOutOfBoundsException(Long.toString(j));
            }
            if (j >= f4Var.b) {
                throw new IndexOutOfBoundsException(Long.toString(j));
            }
            obj = f4Var.e[(int) j];
            consumer.r(obj);
        }
        return a;
    }
}
