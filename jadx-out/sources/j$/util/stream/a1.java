package j$.util.stream;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class a1 implements y0 {
    public final y0 a;
    public final y0 b;
    public final long c;

    public a1(y0 y0Var, y0 y0Var2) {
        this.a = y0Var;
        this.b = y0Var2;
        this.c = y0Var2.count() + y0Var.count();
    }

    @Override // j$.util.stream.y0
    public final y0 a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.y0
    public final long count() {
        return this.c;
    }

    @Override // j$.util.stream.y0
    public final int l() {
        return 2;
    }

    @Override // j$.util.stream.y0
    public final /* bridge */ /* synthetic */ x0 a(int i) {
        return (x0) a(i);
    }
}
