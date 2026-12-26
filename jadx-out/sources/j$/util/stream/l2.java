package j$.util.stream;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public class l2 extends m2 {
    public final /* synthetic */ byte c;
    public final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l2(l2 l2Var, y0 y0Var, int i) {
        super(l2Var, y0Var, i);
        this.c = (byte) 1;
        this.d = (Object[]) l2Var.d;
    }

    @Override // j$.util.stream.m2
    public final void a() {
        byte b = this.c;
        y0 y0Var = this.a;
        if (b != 0) {
            y0Var.h((Object[]) this.d, this.b);
        } else {
            ((x0) y0Var).d(this.b, this.d);
        }
    }

    @Override // j$.util.stream.m2
    public final m2 b(int i, int i2) {
        return this.c != 0 ? new l2(this, this.a.a(i), i2) : new l2(this, ((x0) this.a).a(i), i2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l2(y0 y0Var, Object obj, byte b) {
        super(y0Var);
        this.c = b;
        this.d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l2(l2 l2Var, x0 x0Var, int i) {
        super(l2Var, x0Var, i);
        this.c = (byte) 0;
        this.d = l2Var.d;
    }
}
