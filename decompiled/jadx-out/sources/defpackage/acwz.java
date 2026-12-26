package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acwz implements aann {
    public final List a = new ArrayList();
    public final List b = new ArrayList();

    @Override // defpackage.aann
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final acxa a() {
        List list = this.a;
        if (list.isEmpty() || ((Long) list.get(0)).longValue() != 0) {
            list.add(0, 0L);
            this.b.add(0, acwy.a);
        }
        return new acxa(list, this.b);
    }
}
