package defpackage;

import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agxc extends agwa {
    public static final agxc a = new agxc(UUID.randomUUID());

    private agxc(UUID uuid) {
        super("<skip trace>", uuid, agvj.li(uuid), agxi.a, (agxt) agwj.d.get());
    }

    @Override // defpackage.agxx
    public final long l() {
        return -1L;
    }

    @Override // defpackage.agxx
    public final agxj lj() {
        return agxi.a;
    }

    @Override // defpackage.agxx
    public final agxx o(String str, int i, agxj agxjVar, agxt agxtVar) {
        throw new IllegalStateException("Can't create child trace for no trace!");
    }

    @Override // defpackage.agxx
    public final void q() {
    }

    @Override // defpackage.agxx
    public final void n(boolean z) {
    }

    @Override // defpackage.agxx
    public final void p(int i) {
    }

    @Override // defpackage.agxx
    public final void s(ahxw ahxwVar, Object obj) {
    }
}
