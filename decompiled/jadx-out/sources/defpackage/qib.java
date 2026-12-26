package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qib implements qhz {
    private final boolean a;
    private final int b;
    private final rqz c;

    public qib(int i, boolean z, rqz rqzVar) {
        this.b = i;
        this.a = z;
        this.c = rqzVar;
    }

    public static final stp d() {
        stp stpVar = new stp();
        stpVar.b = new rqz();
        stpVar.a = 1;
        stpVar.f(false);
        return stpVar;
    }

    @Override // defpackage.qhz
    public final /* synthetic */ int a() {
        return Alert.DURATION_SHOW_INDEFINITELY;
    }

    @Override // defpackage.qhz
    public final boolean b() {
        return this.b == 3;
    }

    public final boolean c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qib) {
            qib qibVar = (qib) obj;
            int i = this.b;
            int i2 = qibVar.b;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a == qibVar.a && this.c.equals(qibVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b;
        a.ck(i);
        return ((((i ^ 1000003) * 1000003) ^ (true != this.a ? 1237 : 1231)) * 1000003) ^ this.c.hashCode();
    }

    public qib() {
        throw null;
    }
}
