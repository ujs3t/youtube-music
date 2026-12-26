package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cuq implements cts {
    private final List a;

    public cuq(List list) {
        this.a = list;
    }

    @Override // defpackage.cts
    public final int a() {
        return 1;
    }

    @Override // defpackage.cts
    public final int b(long j) {
        return j < 0 ? 0 : -1;
    }

    @Override // defpackage.cts
    public final long c(int i) {
        ahxw.bu(i == 0);
        return 0L;
    }

    @Override // defpackage.cts
    public final List e(long j) {
        return j >= 0 ? this.a : Collections.EMPTY_LIST;
    }
}
