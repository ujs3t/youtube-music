package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qlk implements qhz {
    public final int a;
    public final qlp b;
    public final ahhs c;
    private final ahne d;
    private final int e;

    public qlk(int i, int i2, qlp qlpVar, ahhs ahhsVar, ahne ahneVar) {
        this.e = i;
        this.a = i2;
        this.b = qlpVar;
        this.c = ahhsVar;
        this.d = ahneVar;
    }

    public static final qlj c() {
        qlj qljVar = new qlj();
        qljVar.c = (byte) (qljVar.c | 2);
        qljVar.b(50);
        qljVar.b = ahgb.a;
        qljVar.d = 1;
        return qljVar;
    }

    @Override // defpackage.qhz
    public final /* synthetic */ int a() {
        return Alert.DURATION_SHOW_INDEFINITELY;
    }

    @Override // defpackage.qhz
    public final boolean b() {
        return this.e == 3;
    }

    public final boolean equals(Object obj) {
        qlp qlpVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof qlk) {
            qlk qlkVar = (qlk) obj;
            int i = this.e;
            int i2 = qlkVar.e;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a == qlkVar.a && ((qlpVar = this.b) != null ? qlpVar.equals(qlkVar.b) : qlkVar.b == null) && this.c.equals(qlkVar.c) && ahxw.K(this.d, qlkVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.e;
        a.ck(i);
        qlp qlpVar = this.b;
        return ((((((((((i ^ 1000003) * 1000003) ^ this.a) * 1000003) ^ (qlpVar == null ? 0 : qlpVar.hashCode())) * 1000003) ^ 1237) * 1000003) ^ 2040732332) * 1000003) ^ this.d.hashCode();
    }

    public qlk() {
        throw null;
    }
}
