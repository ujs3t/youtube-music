package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahnt implements Serializable {
    private static final long serialVersionUID = -6456416336206982697L;
    final ahnu a;

    public ahnt(ahnu ahnuVar) {
        this.a = ahnuVar;
    }

    Object readResolve() {
        return this.a.j();
    }
}
