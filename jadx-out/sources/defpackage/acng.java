package defpackage;

import android.text.TextUtils;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acng {
    public static final acnf a = new acne();
    public final acjn b;
    public volatile boolean c;
    private final wjo d;
    private final zwd e;
    private final ugs f;
    private final awmz g;
    private final awof h;
    private final achc i;

    public acng(acjn acjnVar, wjo wjoVar, zwd zwdVar, ugs ugsVar, aiwu aiwuVar, achc achcVar) {
        awof awofVar = new awof();
        this.h = awofVar;
        this.c = false;
        this.b = acjnVar;
        wjoVar.getClass();
        this.d = wjoVar;
        this.e = zwdVar;
        this.f = ugsVar;
        awmz h = aiwuVar.h();
        this.g = h;
        this.i = achcVar;
        awofVar.d(h.an(new acle(this, 6), new acob(1)));
    }

    public final void a(achx achxVar, acif acifVar, acnf acnfVar, xux xuxVar) {
        achx achxVar2;
        awnj Z;
        int i = 4;
        if (TextUtils.isEmpty(achxVar.w())) {
            new IllegalArgumentException("Unexpected empty videoId.");
            acnfVar.b(4);
            return;
        }
        if (acifVar.b == 1 && acifVar.a <= 0) {
            new IllegalArgumentException("Invalid prefetchPlaybackContextWrapper.");
            acnfVar.b(4);
            return;
        }
        wjo wjoVar = this.d;
        apvw apvwVar = wjoVar.b().k;
        if (apvwVar == null) {
            apvwVar = apvw.a;
        }
        int i2 = 5;
        if (apvwVar.j) {
            new IllegalStateException("Prefetch request are disabled.");
            acnfVar.b(5);
            return;
        }
        wjoVar.f(45746187L);
        String q = achxVar.q(this.f);
        zwb a2 = this.i.be() ? this.e.a(q, achxVar.w(), null, true, false) : null;
        acjn acjnVar = this.b;
        aptm b = acifVar.b();
        if (TextUtils.isEmpty(achxVar.w())) {
            Z = awnj.B(new IllegalArgumentException("Unexpected empty videoId."));
            achxVar2 = achxVar;
        } else {
            acjk acjkVar = new acjk(acjnVar, xuxVar, q, achxVar, b);
            q = q;
            achxVar2 = achxVar;
            awnj k = awnv.v(acjkVar).k(new acjj(acjnVar, xuxVar, achxVar2, q));
            Executor executor = acjnVar.d;
            awnu awnuVar = axod.a;
            Z = k.Z(new axln(executor));
        }
        Z.z(new acle(acnfVar, i)).u(new wbq(acnfVar, 17)).t(new wbq(a2, 18)).ai(new vck(a2, q, achxVar2, acnfVar, 2), new acle(acnfVar, i2));
    }
}
