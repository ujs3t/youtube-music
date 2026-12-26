package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qjt implements qhz {
    private final int a;

    public qjt(byte[] bArr) {
        this.a = 2;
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
        if (obj instanceof qjt) {
            int i = this.a;
            int i2 = ((qjt) obj).a;
            if (i == 0) {
                throw null;
            }
            if (i == i2) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        a.ck(i);
        return i ^ (-721379959);
    }

    public qjt() {
        throw null;
    }
}
