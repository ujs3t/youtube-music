package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jtg extends acmu {
    public jsw a;
    private final aamp j;
    private final axpa k;

    public jtg(Context context, aamp aampVar, axpa axpaVar, acna acnaVar) {
        super(context, acnaVar);
        this.j = aampVar;
        this.k = axpaVar;
        f();
    }

    @Override // defpackage.acmu
    protected final aamo b() {
        return this.j.e();
    }

    @Override // defpackage.acmu
    protected final void c(amzk amzkVar, tdr tdrVar, String str) {
        acmx j = j();
        if (j == null || j.a() == null) {
            acmw.a(tdrVar, h(amzkVar, str));
        } else {
            ((rur) this.k.jg()).d(j.a(), new jtf(this, amzkVar, tdrVar, str));
        }
    }

    @Override // defpackage.acmu
    public final void d(amzk amzkVar, tdr tdrVar, String str) {
        algr algrVar;
        jsw jswVar;
        if ((amzkVar.b & 64) != 0) {
            amzj amzjVar = amzkVar.h;
            if (amzjVar == null) {
                amzjVar = amzj.a;
            }
            if (amzjVar.b == 64099105) {
                amzj amzjVar2 = amzkVar.h;
                if (amzjVar2 == null) {
                    amzjVar2 = amzj.a;
                }
                algrVar = amzjVar2.b == 64099105 ? (algr) amzjVar2.c : algr.a;
                jswVar = this.a;
                if (jswVar != null || algrVar == null) {
                    super.d(amzkVar, tdrVar, str);
                }
                jswVar.d = algrVar;
                jte jteVar = new jte(this, amzkVar, tdrVar, str);
                if (jswVar.d != null) {
                    xsu xsuVar = jswVar.c;
                    xsuVar.in().d(new xss(jswVar.d.m, (anyq) null));
                    jswVar.e = adtl.i(jswVar.a, jswVar.d, jswVar.b, xsuVar.in(), jswVar.f, false, false, new jsv(jswVar, jteVar), null, null, null, null, false);
                }
                r(jswVar);
                return;
            }
        }
        algrVar = null;
        jswVar = this.a;
        if (jswVar != null) {
        }
        super.d(amzkVar, tdrVar, str);
    }

    @Override // defpackage.acmu
    public final void e() {
        p();
    }

    public final void f() {
        this.e = k();
        q(false);
    }

    @Override // defpackage.acmu
    protected final boolean g() {
        return this.j.u();
    }

    @tip
    public void onSignIn(aanh aanhVar) {
        f();
    }

    @tip
    public void onSignOut(aani aaniVar) {
        f();
    }
}
