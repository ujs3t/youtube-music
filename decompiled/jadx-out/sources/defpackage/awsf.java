package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awsf extends awmt {
    final awmw[] a;

    public awsf(awmw[] awmwVarArr) {
        this.a = awmwVarArr;
    }

    @Override // defpackage.awmt
    public final void H(awmu awmuVar) {
        awof awofVar = new awof();
        awse awseVar = new awse(awmuVar, new AtomicBoolean(), awofVar);
        awmuVar.lt(awofVar);
        for (int i = 0; i < 2; i++) {
            awmw awmwVar = this.a[i];
            if (awofVar.b) {
                return;
            }
            if (awmwVar == null) {
                awofVar.dispose();
                awseVar.b(new NullPointerException("A completable source is null"));
                return;
            }
            awmwVar.ly(awseVar);
        }
        awseVar.lw();
    }
}
