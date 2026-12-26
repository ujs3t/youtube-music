package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awrc extends awmt {
    private final awmw[] a;

    public awrc(awmw[] awmwVarArr) {
        this.a = awmwVarArr;
    }

    @Override // defpackage.awmt
    public final void H(awmu awmuVar) {
        awof awofVar = new awof();
        awmuVar.lt(awofVar);
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        int i = 0;
        while (true) {
            awmw[] awmwVarArr = this.a;
            if (i >= awmwVarArr.length) {
                return;
            }
            awmw awmwVar = awmwVarArr[i];
            if (awofVar.b) {
                return;
            }
            if (awmwVar == null) {
                Throwable nullPointerException = new NullPointerException("One of the sources is null");
                if (!atomicBoolean.compareAndSet(false, true)) {
                    auya.aL(nullPointerException);
                    return;
                } else {
                    awofVar.dispose();
                    awmuVar.b(nullPointerException);
                    return;
                }
            }
            awmwVar.ly(new awrb(atomicBoolean, awofVar, awmuVar));
            i++;
        }
    }
}
