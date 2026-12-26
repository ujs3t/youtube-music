package defpackage;

import j$.util.Optional;
import java.util.Set;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public class xvt {
    public final xvx a;

    protected xvt(String str, xwk xwkVar) {
        xvx xvzVar;
        tyz tyzVar = xwkVar.f;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.k(1073814149)) {
                xvzVar = new xvw(str, xwkVar);
                this.a = xvzVar;
            }
        }
        xvzVar = new xvz(str, xwkVar);
        this.a = xvzVar;
    }

    static /* synthetic */ void h(String str, ajkr ajkrVar) {
        ajkr d = xvs.d(ajkrVar);
        Optional ofNullable = Optional.ofNullable(anoc.a(Integer.parseInt(str)));
        d.getClass();
        xfa xfaVar = new xfa(d, 12);
        if (true == ofNullable.isPresent()) {
            Object obj = ofNullable.get();
            ajkr ajkrVar2 = (ajkr) xfaVar.a;
            ajkrVar2.copyOnWrite();
            annf annfVar = (annf) ajkrVar2.instance;
            annf annfVar2 = annf.a;
            annfVar.f = ((anoc) obj).i;
            annfVar.b |= 16;
        }
        annf annfVar3 = (annf) d.build();
        ajkrVar.copyOnWrite();
        annd anndVar = (annd) ajkrVar.instance;
        annd anndVar2 = annd.a;
        annfVar3.getClass();
        anndVar.O = annfVar3;
        anndVar.d |= 8;
    }

    protected void a(the theVar, Set set, Set set2) {
        this.a.d(theVar, set, set2);
    }

    public gca b() {
        return this.a.a();
    }

    protected boolean c(the theVar) {
        return this.a.h(theVar);
    }

    public final void d() {
        this.a.c();
    }

    protected final void e(String str) {
        this.a.e(str);
    }

    protected final void f(String str, String str2) {
        this.a.f(str, str2);
    }

    public final boolean g() {
        return this.a.g();
    }
}
