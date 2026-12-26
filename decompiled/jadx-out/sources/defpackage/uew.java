package defpackage;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uew implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ float a;

    public /* synthetic */ uew(float f, int i) {
        this.$cid = i;
        this.a = f;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        if (this.$cid != 0) {
            ((jky) obj).b(this.a);
        } else {
            ((jky) obj).b(this.a);
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.$cid != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
