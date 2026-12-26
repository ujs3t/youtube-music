package defpackage;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adyt implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;

    public /* synthetic */ adyt(boolean z, int i) {
        this.$cid = i;
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [ahio, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        if (this.$cid != 0) {
            ((qwz) ((afty) obj).c.jg()).b(1L, Boolean.valueOf(this.a));
        } else {
            ((qwz) ((afty) obj).d.jg()).b(1L, Boolean.valueOf(this.a));
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.$cid != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
