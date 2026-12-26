package defpackage;

import java.io.IOException;
import java.util.ConcurrentModificationException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ckx implements cjs {
    private final qff a;

    public ckx(qff qffVar) {
        this.a = qffVar;
    }

    @Override // defpackage.cjs
    public final zhx gW(cju cjuVar, long j, long j2, IOException iOException, int i) {
        this.a.Q(iOException);
        return cjx.d;
    }

    @Override // defpackage.cjs
    public final void gZ(cju cjuVar, long j, long j2) {
        boolean b = ckz.b();
        qff qffVar = this.a;
        if (b) {
            qffVar.R();
        } else {
            qffVar.Q(new IOException(new ConcurrentModificationException()));
        }
    }

    @Override // defpackage.cjs
    public final void gU(cju cjuVar, long j, long j2, boolean z) {
    }

    @Override // defpackage.cjs
    public final /* synthetic */ void gV(cju cjuVar, long j, long j2, int i) {
    }
}
