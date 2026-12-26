package defpackage;

import java.util.Random;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class qml extends qna {
    private final Random c;
    private final qmy d;
    private final qmi e;
    private final aiew f;

    public qml(aykp aykpVar, qmy qmyVar, Random random, qmi qmiVar, aiew aiewVar) {
        super(qmyVar.c > 0, aykpVar);
        this.c = random;
        this.d = qmyVar;
        this.e = qmiVar;
        this.f = aiewVar;
    }

    @Override // defpackage.qna
    public final aykp b(qmy qmyVar) {
        return this.a ? f(qmyVar) : e();
    }

    @Override // defpackage.qna
    public final qmy d(String str) {
        qmy qmyVar = this.d;
        if (!ahxw.bP(str)) {
            qmi qmiVar = this.e;
            long epochMilli = this.f.a().toEpochMilli() - qmiVar.d;
            if (epochMilli >= 14400000) {
                long j = epochMilli / 14400000;
                long min = Math.min(j, 15L);
                for (int i = 0; i < 256; i++) {
                    short[] sArr = qmiVar.a;
                    int i2 = (int) min;
                    sArr[i] = (short) (sArr[i] >> i2);
                    short[] sArr2 = qmiVar.b;
                    sArr2[i] = (short) (sArr2[i] >> i2);
                }
                qmiVar.d += j * 14400000;
            }
            int hashCode = str.hashCode() * qmiVar.c;
            char charAt = str.isEmpty() ? (char) 0 : str.charAt(0);
            int i3 = hashCode >>> 24;
            int length = (hashCode >>> 16) + str.length();
            short[] sArr3 = qmiVar.a;
            short[] sArr4 = qmiVar.b;
            int i4 = (i3 + charAt) & 255;
            int i5 = length & 255;
            int min2 = Math.min((int) sArr3[i4], (int) sArr4[i5]);
            int i6 = min2 + 1;
            short min3 = (short) Math.min(32767, i6);
            if (sArr3[i4] == min2) {
                sArr3[i4] = min3;
            }
            if (sArr4[i5] == min2) {
                sArr4[i5] = min3;
            }
            double d = i6;
            if (i6 < 50) {
                d = Math.sqrt(d);
            }
            qmyVar = new qmy((int) (qmyVar.c / d), qmyVar.d);
        }
        return !qmyVar.c(this.c.nextDouble()) ? qmy.b : qmyVar;
    }

    @Override // defpackage.qna
    public final aykp f(qmy qmyVar) {
        if (qmyVar == null || qmyVar.equals(this.d)) {
            return this.b;
        }
        ajkr createBuilder = aykp.a.createBuilder();
        int cs = a.cs(this.b.e);
        if (cs == 0) {
            cs = 1;
        }
        createBuilder.copyOnWrite();
        aykp aykpVar = (aykp) createBuilder.instance;
        aykpVar.e = cs - 1;
        aykpVar.b |= 2;
        qmyVar.g(createBuilder);
        return (aykp) createBuilder.build();
    }
}
