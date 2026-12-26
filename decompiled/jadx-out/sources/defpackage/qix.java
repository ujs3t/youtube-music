package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qix implements qhz {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final double e;
    private final int f;

    public qix(byte[] bArr) {
        this.f = 1;
        this.a = 2097152;
        this.b = 30000;
        this.c = 5000;
        this.d = 1000;
        this.e = 5.0d;
    }

    @Override // defpackage.qhz
    public final /* synthetic */ int a() {
        return Alert.DURATION_SHOW_INDEFINITELY;
    }

    @Override // defpackage.qhz
    public final boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qix) {
            qix qixVar = (qix) obj;
            int i = this.f;
            int i2 = qixVar.f;
            if (i == 0) {
                throw null;
            }
            if (i2 == 1 && this.a == qixVar.a && this.b == qixVar.b && this.c == qixVar.c && this.d == qixVar.d) {
                if (Double.doubleToLongBits(this.e) == Double.doubleToLongBits(qixVar.e)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        a.ck(this.f);
        double d = this.e;
        return ((((((((this.a ^ (-722379962)) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ ((int) ((Double.doubleToLongBits(d) >>> 32) ^ Double.doubleToLongBits(d)));
    }

    public qix() {
        throw null;
    }
}
