package defpackage;

import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adjq implements awpc {
    private final /* synthetic */ int $cid;

    public /* synthetic */ adjq(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpc
    public final Object a(Object obj, Object obj2, Object obj3) {
        if (this.$cid != 0) {
            Duration duration = ygf.b;
            return new yge((aksn) obj2, ((Integer) obj3).intValue(), ((Boolean) obj).booleanValue());
        }
        boolean booleanValue = ((Boolean) obj3).booleanValue();
        String str = adkj.l;
        return new adkf((Optional) obj, (Optional) obj2, booleanValue);
    }
}
