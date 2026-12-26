package defpackage;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uwn extends uri {
    public final axpa b;
    public final axpa c;
    public final cd d;
    public final awnu e;
    public final uwh f;
    public final uvf g;
    public final View h;
    public final vhx i;
    public final wbn j;
    public final utc k;
    public final uwj l;
    public uea m;
    public awog n;
    public vls o;
    public final vzb p;
    private awog q;

    public uwn(cd cdVar, awnu awnuVar, axpa axpaVar, axpa axpaVar2, uwh uwhVar, vhx vhxVar, wbn wbnVar, vzb vzbVar, utc utcVar, uvf uvfVar, View view, uwj uwjVar) {
        super(cdVar, false);
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = cdVar;
        this.e = awnuVar;
        this.f = uwhVar;
        this.g = uvfVar;
        this.h = view;
        this.i = vhxVar;
        this.j = wbnVar;
        this.p = vzbVar;
        this.k = utcVar;
        this.l = uwjVar;
    }

    @Override // defpackage.uri
    protected final void e() {
        Object obj = this.q;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
        uea ueaVar = this.m;
        if (ueaVar != null) {
            ubu O = this.p.O();
            if (O != null) {
                O.f(ueaVar);
            }
            this.m = null;
        }
        awog awogVar = this.n;
        if (awogVar != null) {
            awogVar.dispose();
            this.n = null;
        }
    }

    @Override // defpackage.uri
    protected final void l(View view) {
        this.q = this.g.h.c.R(this.e).ap(ahss.a).E(new uvd(this, 17));
    }
}
