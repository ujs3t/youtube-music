package j$.util.stream;

import java.util.function.Predicate;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class i0 extends k0 {
    public final /* synthetic */ l0 c;
    public final /* synthetic */ Predicate d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0(l0 l0Var, Predicate predicate) {
        super(l0Var);
        this.c = l0Var;
        this.d = predicate;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        if (this.a) {
            return;
        }
        boolean test = this.d.test(obj);
        l0 l0Var = this.c;
        if (test == l0Var.a) {
            this.a = true;
            this.b = l0Var.b;
        }
    }
}
