package defpackage;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ryv implements Consumer {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ long b;

    public /* synthetic */ ryv(boolean z, long j) {
        this.a = z;
        this.b = j;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        ((sll) obj).t(this.a, this.b);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
