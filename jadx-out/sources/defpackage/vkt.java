package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vkt implements vji {
    public final vjy a;
    public final awof b;
    public final List c;
    public vhs d;
    private final axnq e;

    public vkt(cd cdVar, awnu awnuVar, vko vkoVar, vgz vgzVar, vkm vkmVar, vlj vljVar, vjy vjyVar) {
        axnq axnqVar = new axnq();
        this.e = axnqVar;
        awof awofVar = new awof();
        this.b = awofVar;
        this.c = new ArrayList();
        this.a = vjyVar;
        vlh a = vljVar.a();
        int ordinal = a.ordinal();
        int i = 1;
        if (ordinal != 0 && (ordinal == 1 ? !vkoVar.a.q() : ordinal != 2) && !vkoVar.d(a)) {
            b();
            return;
        }
        axnqVar.c(vkmVar.a());
        if (!vkoVar.d(a)) {
            awofVar.d(vgzVar.c.M(new hqd(vkoVar, a, 9)).r().R(awnuVar).ah(new vkv(this, i)));
        }
        cdVar.getLifecycle().b(new adv(this, 8));
    }

    @Override // defpackage.vji
    public final awmz a() {
        return awmz.C(this.e).X(awqb.a).p();
    }

    public final void b() {
        vjy vjyVar = this.a;
        this.e.c(vjyVar.a());
        this.c.add(vjyVar.l(new uyo(this, 19)));
    }
}
