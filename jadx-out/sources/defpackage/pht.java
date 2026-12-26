package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pht {
    public final pot a;
    public final ptj b;
    public final pgu c;
    public final pxo d;
    public final pdw e;
    public final Context f;
    public final pzf g;
    public final axro h;
    public final ooj i;
    public final tul j;

    static {
        ahvp.h("GnpSdk");
    }

    public pht(pot potVar, ptj ptjVar, pgu pguVar, tul tulVar, pxo pxoVar, pdw pdwVar, ahhs ahhsVar, Context context, pzf pzfVar, ooj oojVar, axro axroVar) {
        potVar.getClass();
        ptjVar.getClass();
        pguVar.getClass();
        tulVar.getClass();
        pxoVar.getClass();
        pdwVar.getClass();
        ahhsVar.getClass();
        context.getClass();
        pzfVar.getClass();
        oojVar.getClass();
        axroVar.getClass();
        this.a = potVar;
        this.b = ptjVar;
        this.c = pguVar;
        this.j = tulVar;
        this.d = pxoVar;
        this.e = pdwVar;
        this.f = context;
        this.g = pzfVar;
        this.i = oojVar;
        this.h = axroVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(poy poyVar, ajid ajidVar, ajig ajigVar, axrk axrkVar) {
        phs phsVar;
        Object obj;
        axrr axrrVar;
        int i;
        ajex aq;
        aywn ay;
        ajid ajidVar2;
        ajig ajigVar2;
        aywn aywnVar;
        poy poyVar2;
        aywn aywnVar2;
        ajdu ajduVar;
        String str;
        List list;
        Integer num;
        if (axrkVar instanceof phs) {
            phsVar = (phs) axrkVar;
            int i2 = phsVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                phsVar.f = i2 - Integer.MIN_VALUE;
                obj = phsVar.d;
                axrrVar = axrr.a;
                i = phsVar.f;
                if (i != 0) {
                    auya.aH(obj);
                    try {
                        ajkr createBuilder = ajex.a.createBuilder();
                        createBuilder.getClass();
                        ajkr createBuilder2 = ajew.a.createBuilder();
                        createBuilder2.getClass();
                        String str2 = this.a.b;
                        if (str2 != null) {
                            atln.dV(Long.parseLong(str2), createBuilder2);
                        }
                        atln.dU(this.b.c(), createBuilder2);
                        adaw.ar(atln.dT(createBuilder2), createBuilder);
                        aq = adaw.aq(createBuilder);
                        ay = adaw.ay(ajer.a.createBuilder());
                        String str3 = this.a.a;
                        str3.getClass();
                        ay.h(str3);
                        ay.n(this.j.u(poyVar, false));
                        pgu pguVar = this.c;
                        String str4 = poyVar.b;
                        phsVar.a = poyVar;
                        phsVar.b = ajidVar;
                        phsVar.c = ajigVar;
                        phsVar.g = aq;
                        phsVar.h = ay;
                        phsVar.i = ay;
                        phsVar.j = ay;
                        phsVar.f = 1;
                        obj = pguVar.a(str4, phsVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        ajidVar2 = ajidVar;
                        ajigVar2 = ajigVar;
                        aywnVar = ay;
                        poyVar2 = poyVar;
                        aywnVar2 = aywnVar;
                    } catch (ptk e) {
                        pdx a = this.e.a(ajci.FAILED_TO_GET_IID);
                        a.f(poyVar);
                        a.a();
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                if (i != 4) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                aywnVar2 = (aywn) phsVar.b;
                                aywnVar = (aywn) phsVar.a;
                                auya.aH(obj);
                                list = (List) obj;
                                if (list != null) {
                                    aywnVar2.q();
                                    aywnVar2.p(list);
                                }
                                num = this.a.i;
                                if (num != null) {
                                    long j = axwc.a;
                                    num.intValue();
                                    aywnVar2.o((int) axwc.c(axuh.q(90, axwe.g)));
                                }
                                return aywnVar.g();
                            }
                            aywnVar2 = (aywn) phsVar.c;
                            aywnVar = (aywn) phsVar.b;
                            poyVar2 = (poy) phsVar.a;
                            auya.aH(obj);
                            str = (String) obj;
                            if (str.length() <= 0) {
                                aywnVar2.i(str);
                            } else {
                                String str5 = poyVar2.n;
                                if (str5 != null) {
                                    aywnVar2.i(str5);
                                }
                            }
                            pxo pxoVar = this.d;
                            qao b = poyVar2.b();
                            phsVar.a = aywnVar;
                            phsVar.b = aywnVar2;
                            phsVar.c = null;
                            phsVar.f = 4;
                            obj = pxoVar.a(b, phsVar);
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                            list = (List) obj;
                            if (list != null) {
                            }
                            num = this.a.i;
                            if (num != null) {
                            }
                            return aywnVar.g();
                        }
                        aywnVar2 = (aywn) phsVar.c;
                        aywnVar = (aywn) phsVar.b;
                        poyVar2 = (poy) phsVar.a;
                        auya.aH(obj);
                        ajduVar = (ajdu) obj;
                        if (ajduVar != null) {
                            ajkr ajkrVar = (ajkr) aywnVar2.a;
                            ajkrVar.copyOnWrite();
                            ajer ajerVar = (ajer) ajkrVar.instance;
                            ajer ajerVar2 = ajer.a;
                            ajerVar.l = ajduVar;
                            ajerVar.b |= SemanticState.Hidden;
                        }
                        this.g.p(this.f.getPackageName(), this.a.a, ajduVar != null);
                        ooj oojVar = this.i;
                        phsVar.a = poyVar2;
                        phsVar.b = aywnVar;
                        phsVar.c = aywnVar2;
                        phsVar.g = null;
                        phsVar.h = null;
                        phsVar.i = null;
                        phsVar.j = null;
                        phsVar.f = 3;
                        obj = oojVar.b(phsVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        str = (String) obj;
                        if (str.length() <= 0) {
                        }
                        pxo pxoVar2 = this.d;
                        qao b2 = poyVar2.b();
                        phsVar.a = aywnVar;
                        phsVar.b = aywnVar2;
                        phsVar.c = null;
                        phsVar.f = 4;
                        obj = pxoVar2.a(b2, phsVar);
                        if (obj == axrrVar) {
                        }
                        list = (List) obj;
                        if (list != null) {
                        }
                        num = this.a.i;
                        if (num != null) {
                        }
                        return aywnVar.g();
                    }
                    ay = phsVar.j;
                    aywnVar2 = phsVar.i;
                    aywnVar = phsVar.h;
                    aq = phsVar.g;
                    ajigVar2 = (ajig) phsVar.c;
                    ajidVar2 = (ajid) phsVar.b;
                    poyVar2 = (poy) phsVar.a;
                    auya.aH(obj);
                }
                ay.l((ajfg) obj);
                aywnVar2.k(ajidVar2);
                aywnVar2.j(aq);
                aywnVar2.m(ajigVar2);
                ajduVar = null;
                this.g.p(this.f.getPackageName(), this.a.a, ajduVar != null);
                ooj oojVar2 = this.i;
                phsVar.a = poyVar2;
                phsVar.b = aywnVar;
                phsVar.c = aywnVar2;
                phsVar.g = null;
                phsVar.h = null;
                phsVar.i = null;
                phsVar.j = null;
                phsVar.f = 3;
                obj = oojVar2.b(phsVar);
                if (obj == axrrVar) {
                }
                str = (String) obj;
                if (str.length() <= 0) {
                }
                pxo pxoVar22 = this.d;
                qao b22 = poyVar2.b();
                phsVar.a = aywnVar;
                phsVar.b = aywnVar2;
                phsVar.c = null;
                phsVar.f = 4;
                obj = pxoVar22.a(b22, phsVar);
                if (obj == axrrVar) {
                }
                list = (List) obj;
                if (list != null) {
                }
                num = this.a.i;
                if (num != null) {
                }
                return aywnVar.g();
            }
        }
        phsVar = new phs(this, axrkVar);
        obj = phsVar.d;
        axrrVar = axrr.a;
        i = phsVar.f;
        if (i != 0) {
        }
        ay.l((ajfg) obj);
        aywnVar2.k(ajidVar2);
        aywnVar2.j(aq);
        aywnVar2.m(ajigVar2);
        ajduVar = null;
        this.g.p(this.f.getPackageName(), this.a.a, ajduVar != null);
        ooj oojVar22 = this.i;
        phsVar.a = poyVar2;
        phsVar.b = aywnVar;
        phsVar.c = aywnVar2;
        phsVar.g = null;
        phsVar.h = null;
        phsVar.i = null;
        phsVar.j = null;
        phsVar.f = 3;
        obj = oojVar22.b(phsVar);
        if (obj == axrrVar) {
        }
        str = (String) obj;
        if (str.length() <= 0) {
        }
        pxo pxoVar222 = this.d;
        qao b222 = poyVar2.b();
        phsVar.a = aywnVar;
        phsVar.b = aywnVar2;
        phsVar.c = null;
        phsVar.f = 4;
        obj = pxoVar222.a(b222, phsVar);
        if (obj == axrrVar) {
        }
        list = (List) obj;
        if (list != null) {
        }
        num = this.a.i;
        if (num != null) {
        }
        return aywnVar.g();
    }
}
