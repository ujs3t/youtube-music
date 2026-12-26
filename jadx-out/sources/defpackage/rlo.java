package defpackage;

import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class rlo implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;

    public /* synthetic */ rlo(long j, int i) {
        this.$cid = i;
        this.a = j;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            avaw avawVar = rlz.c;
            ((rfs) obj).g(this.a);
        } else if (i != 1) {
            avaw avawVar2 = rlz.c;
            ((rfs) obj).e(this.a);
        } else {
            long j = this.a;
            avaw avawVar3 = rlz.c;
            ((rfs) obj).f(Optional.of(Long.valueOf(j)));
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
