package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qmd implements qhz {
    public final float a;
    private final int b;
    private final ahhs c;
    private final int d;

    public qmd(int i, int i2, float f, ahhs ahhsVar) {
        this.d = i;
        this.b = i2;
        this.a = f;
        this.c = ahhsVar;
    }

    public static final qmc c() {
        qmc qmcVar = new qmc();
        qmcVar.a = 10;
        qmcVar.b = 1.0f;
        qmcVar.d = (byte) 3;
        qmcVar.c = ahgb.a;
        qmcVar.e = 1;
        return qmcVar;
    }

    @Override // defpackage.qhz
    public final int a() {
        return this.b;
    }

    @Override // defpackage.qhz
    public final boolean b() {
        return this.d == 3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qmd) {
            qmd qmdVar = (qmd) obj;
            int i = this.d;
            int i2 = qmdVar.d;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.b == qmdVar.b) {
                if (Float.floatToIntBits(this.a) == Float.floatToIntBits(qmdVar.a) && this.c.equals(qmdVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.d;
        a.ck(i);
        return ((((((i ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ Float.floatToIntBits(this.a)) * 1000003) ^ 2040732332;
    }

    public qmd() {
        throw null;
    }
}
