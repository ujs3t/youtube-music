package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qmf implements qhz {
    private final int a;
    private final int b;
    private final nsm c;

    public qmf(int i, int i2, nsm nsmVar) {
        this.b = i;
        this.a = i2;
        this.c = nsmVar;
    }

    public static final wku c() {
        wku wkuVar = new wku();
        wkuVar.b = 10;
        byte b = wkuVar.c;
        wkuVar.c = (byte) (b | 3);
        wkuVar.d = new nsm();
        wkuVar.a = 1;
        wkuVar.c = (byte) (b | 7);
        return wkuVar;
    }

    @Override // defpackage.qhz
    public final int a() {
        return this.a;
    }

    @Override // defpackage.qhz
    public final boolean b() {
        return this.b == 3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qmf) {
            qmf qmfVar = (qmf) obj;
            int i = this.b;
            int i2 = qmfVar.b;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a == qmfVar.a && this.c.equals(qmfVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b;
        a.ck(i);
        return ((((((((i ^ 1000003) * 1000003) ^ this.a) * 1000003) ^ this.c.hashCode()) * 1000003) ^ 1237) * 1000003) ^ 1237;
    }

    public qmf() {
        throw null;
    }
}
