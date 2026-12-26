package defpackage;

import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adia implements Consumer {
    public final /* synthetic */ aqjg a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;

    public /* synthetic */ adia(int i, aqjg aqjgVar, boolean z) {
        this.c = i;
        this.a = aqjgVar;
        this.b = z;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        Optional empty;
        adjl adjlVar = (adjl) obj;
        aqjg aqjgVar = this.a;
        if ((aqjgVar.c & 2) != 0) {
            aqjh a = aqjh.a(aqjgVar.e);
            if (a == null) {
                a = aqjh.REEL_NAVIGATION_REASON_UNKNOWN;
            }
            empty = Optional.of(a);
        } else {
            empty = Optional.empty();
        }
        adjlVar.q(this.c, empty, this.b);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
