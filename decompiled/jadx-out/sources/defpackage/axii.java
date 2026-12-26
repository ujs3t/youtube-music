package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axii extends awnv implements awqh {
    final awnn a;

    public axii(awnn awnnVar) {
        this.a = awnnVar;
    }

    @Override // defpackage.awnv
    public final void I(awnw awnwVar) {
        try {
            this.a.am(new axih(awnwVar, new ArrayList(16)));
        } catch (Throwable th) {
            auxz.q(th);
            awpk.h(th, awnwVar);
        }
    }

    @Override // defpackage.awqh
    public final awnj a() {
        axig axigVar = new axig(this.a);
        awpf awpfVar = auya.l;
        return axigVar;
    }
}
