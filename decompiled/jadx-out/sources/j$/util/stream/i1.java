package j$.util.stream;

import java.util.function.IntFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class i1 extends a1 implements x0 {
    @Override // j$.util.stream.x0
    public final Object b() {
        long j = this.c;
        if (j >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        Object newArray = newArray((int) j);
        d(0, newArray);
        return newArray;
    }

    @Override // j$.util.stream.x0
    public final void d(int i, Object obj) {
        y0 y0Var = this.a;
        ((x0) y0Var).d(i, obj);
        ((x0) this.b).d(i + ((int) ((x0) y0Var).count()), obj);
    }

    @Override // j$.util.stream.x0
    public final void e(Object obj) {
        ((x0) this.a).e(obj);
        ((x0) this.b).e(obj);
    }

    @Override // j$.util.stream.y0
    public final /* synthetic */ Object[] k(IntFunction intFunction) {
        return n2.j(this, intFunction);
    }

    public final String toString() {
        long j = this.c;
        return j < 32 ? String.format("%s[%s.%s]", getClass().getName(), this.a, this.b) : String.format("%s[size=%d]", getClass().getName(), Long.valueOf(j));
    }
}
