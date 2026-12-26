package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qkt implements qhz {
    private final long a;
    private final ahnz b;
    private final int c;

    public qkt(int i, long j, ahnz ahnzVar) {
        this.c = 2;
        this.a = j;
        this.b = ahnzVar;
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
        if (obj instanceof qkt) {
            qkt qktVar = (qkt) obj;
            int i = this.c;
            int i2 = qktVar.c;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a == qktVar.a && this.b.equals(qktVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.c;
        a.ck(i);
        int i2 = ((ahss) this.b).c;
        long j = this.a;
        return ((((i ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ i2;
    }

    public qkt() {
        throw null;
    }
}
