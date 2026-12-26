package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahnv implements Serializable {
    private static final long serialVersionUID = 4183982527943143214L;
    private final ahne a;

    public ahnv(ahne ahneVar) {
        this.a = ahneVar;
    }

    Object readResolve() {
        ahne ahneVar = this.a;
        return ahneVar.isEmpty() ? ahnw.a : ahxw.K(ahneVar, ahne.q(ahsg.a)) ? ahnw.b : new ahnw(ahneVar);
    }
}
