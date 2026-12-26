package defpackage;

import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agwt extends agwa {
    public static final UUID a;
    public static final String b;

    static {
        UUID randomUUID = UUID.randomUUID();
        a = randomUUID;
        b = agvj.li(randomUUID);
    }

    private agwt(agwt agwtVar, String str, agxj agxjVar, agxt agxtVar) {
        super(str, agwtVar, agxjVar, agxtVar);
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
        return new agwt(this, str, agxjVar, agxtVar);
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
