package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qlz implements qhz {
    public final ahhs a;
    private final int b;

    public qlz(int i, ahhs ahhsVar) {
        this.b = i;
        this.a = ahhsVar;
    }

    public static final qly c() {
        qly qlyVar = new qly();
        qlyVar.b = (byte) 1;
        qlyVar.a = ahgb.a;
        qlyVar.c = 1;
        return qlyVar;
    }

    @Override // defpackage.qhz
    public final /* synthetic */ int a() {
        return Alert.DURATION_SHOW_INDEFINITELY;
    }

    @Override // defpackage.qhz
    public final boolean b() {
        int i = this.b;
        return i == 3 || i == 1;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qlz) {
            qlz qlzVar = (qlz) obj;
            int i = this.b;
            int i2 = qlzVar.b;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a.equals(qlzVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b;
        a.ck(i);
        return (((((i ^ 1000003) * 1000003) ^ 1237) * 1000003) ^ 2040732332) * 1000003;
    }

    public qlz() {
        throw null;
    }
}
