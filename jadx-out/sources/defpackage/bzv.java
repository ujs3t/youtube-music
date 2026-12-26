package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bzv implements cjy {
    final /* synthetic */ bzy a;

    public bzv(bzy bzyVar) {
        this.a = bzyVar;
    }

    @Override // defpackage.cjy
    public final void a() {
        bzy bzyVar = this.a;
        bzyVar.k.d(Integer.MIN_VALUE);
        IOException iOException = bzyVar.m;
        if (iOException != null) {
            throw iOException;
        }
    }
}
