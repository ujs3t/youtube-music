package defpackage;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class jzu implements bna {
    private final /* synthetic */ int $cid;

    public /* synthetic */ jzu(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((aak) obj).o();
        } else if (i != 1) {
            ((aak) obj).s(new aoi(new zl()));
        } else {
            ((aak) obj).r();
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
