package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qjp implements qhz {
    public final String a;
    private final int b;

    public qjp(byte[] bArr) {
        this.b = 1;
        this.a = "";
    }

    @Override // defpackage.qhz
    public final /* synthetic */ int a() {
        return Alert.DURATION_SHOW_INDEFINITELY;
    }

    @Override // defpackage.qhz
    public final boolean b() {
        return this.b == 1;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qjp) {
            qjp qjpVar = (qjp) obj;
            int i = this.b;
            int i2 = qjpVar.b;
            if (i == 0) {
                throw null;
            }
            if (i2 == 1 && this.a.equals(qjpVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        a.ck(this.b);
        return (this.a.hashCode() ^ (-722379962)) * 1000003;
    }

    public qjp() {
        throw null;
    }
}
