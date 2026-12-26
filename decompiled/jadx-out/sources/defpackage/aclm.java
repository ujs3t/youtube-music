package defpackage;

import android.content.Context;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aclm extends wzo {
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;

    public aclm(wxk wxkVar, acsr acsrVar, aamp aampVar, wiy wiyVar, aanm aanmVar, toc tocVar, wiy wiyVar2, Context context, tul tulVar, tyz tyzVar) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        this.c = wiyVar;
        this.e = aanmVar;
        this.h = wiyVar2;
        this.f = context;
        this.g = tulVar;
        anep anepVar = anep.a;
        xgl xglVar = new xgl(6);
        xgx xgxVar = new xgx(0);
        int i = tzm.a;
        this.i = f(anepVar, wxkVar, xglVar, xgxVar, !tyzVar.l(1074814404, 64));
    }

    public static ahhs a(wjo wjoVar) {
        ammo b = wjoVar.b();
        if (b != null) {
            apvw apvwVar = b.k;
            if (apvwVar == null) {
                apvwVar = apvw.a;
            }
            aspb aspbVar = apvwVar.L;
            if (aspbVar == null) {
                aspbVar = aspb.a;
            }
            if (aspbVar.b != 0) {
                int i = aspbVar.e;
                uft uftVar = new uft(i > 0 ? i : Duration.ofSeconds(aspbVar.c).toMillis(), Duration.ofSeconds(aspbVar.d).toMillis(), Long.MAX_VALUE, Duration.ofSeconds(aspbVar.b).toMillis(), 2.0d);
                aiik b2 = wxo.b(0L);
                b2.f(uftVar);
                return ahhs.i(b2.e());
            }
        }
        return ahgb.a;
    }

    public final awnj b(wxj wxjVar) {
        return nuf.h(e(), new wxl(wxjVar, false));
    }

    public aclm(axpa axpaVar, acsr acsrVar, ackw ackwVar, wxk wxkVar, rrt rrtVar, awnu awnuVar, wjo wjoVar, wir wirVar, achc achcVar) {
        super(acsrVar, (toc) axpaVar.jg());
        this.i = ackwVar;
        this.c = wxkVar;
        this.d = rrtVar;
        this.e = awnuVar;
        this.f = wirVar;
        this.g = wjoVar;
        this.h = achcVar;
    }
}
