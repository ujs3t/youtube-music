package defpackage;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pbw implements Consumer {
    private final /* synthetic */ int $cid;

    public pbw(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Consumer
    public final /* synthetic */ void accept(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((pca) obj).d();
        } else if (i != 1) {
            ((pca) obj).c();
        } else {
            ((pca) obj).e();
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
