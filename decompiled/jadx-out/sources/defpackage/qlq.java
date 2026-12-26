package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qlq implements qhz {
    public final ahhs a;
    public final ahhs b;
    private final int c;

    public qlq(ahhs ahhsVar, ahhs ahhsVar2) {
        this.c = 1;
        this.a = ahhsVar;
        this.b = ahhsVar2;
    }

    @Override // defpackage.qhz
    public final /* synthetic */ int a() {
        return Alert.DURATION_SHOW_INDEFINITELY;
    }

    @Override // defpackage.qhz
    public final boolean b() {
        return this.c == 1;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qlq) {
            qlq qlqVar = (qlq) obj;
            int i = this.c;
            int i2 = qlqVar.c;
            if (i == 0) {
                throw null;
            }
            if (i2 == 1 && this.a.equals(qlqVar.a) && this.b.equals(qlqVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        a.ck(this.c);
        return 395873938;
    }

    public qlq() {
        throw null;
    }
}
