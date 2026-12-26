package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fwv extends fxj {
    public final qff a;

    public fwv(qff qffVar) {
        super("internal.logger");
        this.a = qffVar;
        this.e.put("log", new fwu(this, false, true));
        this.e.put("silent", new fws());
        ((fxj) this.e.get("silent")).r("log", new fwu(this, true, true));
        this.e.put("unmonitored", new fwt());
        ((fxj) this.e.get("unmonitored")).r("log", new fwu(this, false, false));
    }

    @Override // defpackage.fxj
    public final fxp a(lfw lfwVar, List list) {
        return fxp.f;
    }
}
