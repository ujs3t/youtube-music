package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qjb implements qhz {
    public final float a;
    public final int b;
    public final ahhs c;
    private final int d;

    public qjb(int i, float f, int i2, ahhs ahhsVar) {
        this.d = i;
        this.a = f;
        this.b = i2;
        this.c = ahhsVar;
    }

    public static final qja c() {
        qja qjaVar = new qja();
        qjaVar.b(100.0f);
        qjaVar.c = 1;
        qjaVar.a = 100;
        qjaVar.b = (byte) (qjaVar.b | 2);
        return qjaVar;
    }

    @Override // defpackage.qhz
    public final /* synthetic */ int a() {
        return Alert.DURATION_SHOW_INDEFINITELY;
    }

    @Override // defpackage.qhz
    public final boolean b() {
        int i = this.d;
        return i == 3 || i == 1;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qjb) {
            qjb qjbVar = (qjb) obj;
            int i = this.d;
            int i2 = qjbVar.d;
            if (i == 0) {
                throw null;
            }
            if (i == i2) {
                if (Float.floatToIntBits(this.a) == Float.floatToIntBits(qjbVar.a) && this.b == qjbVar.b && this.c.equals(qjbVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.d;
        a.ck(i);
        return ((((((i ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.a)) * 1000003) ^ this.b) * (-721379959)) ^ 2040732332;
    }

    public qjb() {
        throw null;
    }
}
