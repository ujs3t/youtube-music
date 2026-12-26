package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awvt extends awmz {
    final aywk b;
    final awpf c;
    final int d;

    public awvt(aywk aywkVar, awpf awpfVar, int i) {
        this.b = aywkVar;
        this.c = awpfVar;
        this.d = i;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        aywk aywkVar = this.b;
        awpf awpfVar = this.c;
        if (auxz.p(aywkVar, aywlVar, awpfVar)) {
            return;
        }
        int i = this.d;
        int i2 = awvp.f;
        aywkVar.as(new awvo(aywlVar, awpfVar, Alert.DURATION_SHOW_INDEFINITELY, i));
    }
}
