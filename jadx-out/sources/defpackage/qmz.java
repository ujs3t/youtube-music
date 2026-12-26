package defpackage;

import java.util.Random;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qmz {
    static final qna a = new qmj(aykp.a, true);
    private final Random b;
    private final aiew c;
    private final qmi d;

    public qmz(Random random) {
        this.b = random;
        this.d = null;
        this.c = null;
    }

    public final qna a(aykp aykpVar) {
        aiew aiewVar;
        int cs = a.cs(aykpVar.e);
        if (cs == 0) {
            cs = 1;
        }
        int i = cs - 1;
        if (i == 1) {
            return new qmm(aykpVar, qmy.b(aykpVar).d());
        }
        if (i == 3) {
            return new qmp(aykpVar, this.b.nextDouble());
        }
        if (i != 4) {
            return new qmj(aykpVar, true);
        }
        qmi qmiVar = this.d;
        return (qmiVar == null || (aiewVar = this.c) == null) ? a : new qml(aykpVar, qmy.b(aykpVar), this.b, qmiVar, aiewVar);
    }

    public qmz(Random random, qmi qmiVar, aiew aiewVar) {
        this.b = random;
        this.c = aiewVar;
        this.d = qmiVar;
    }
}
