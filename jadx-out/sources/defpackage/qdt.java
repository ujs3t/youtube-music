package defpackage;

import com.google.protobuf.MessageLite;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qdt implements phv {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final pye b;
    private final psi c;
    private final mif d;
    private final pjl e;
    private final pdw f;
    private final ooj g;

    public qdt(pye pyeVar, psi psiVar, mif mifVar, pjl pjlVar, ooj oojVar, pdw pdwVar) {
        pyeVar.getClass();
        psiVar.getClass();
        mifVar.getClass();
        pjlVar.getClass();
        oojVar.getClass();
        pdwVar.getClass();
        this.b = pyeVar;
        this.c = psiVar;
        this.d = mifVar;
        this.e = pjlVar;
        this.g = oojVar;
        this.f = pdwVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    @Override // defpackage.phv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(poy poyVar, MessageLite messageLite, MessageLite messageLite2, axrk axrkVar) {
        qds qdsVar;
        Object obj;
        axrr axrrVar;
        int i;
        ajer ajerVar;
        ajes ajesVar;
        pox poxVar;
        int i2;
        poy poyVar2;
        ajfi ajfiVar;
        poy a2;
        pnz pnzVar;
        pnz pnzVar2;
        ooj oojVar;
        String str;
        ajid a3;
        if (axrkVar instanceof qds) {
            qdsVar = (qds) axrkVar;
            int i3 = qdsVar.e;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                qdsVar.e = i3 - Integer.MIN_VALUE;
                obj = qdsVar.c;
                axrrVar = axrr.a;
                i = qdsVar.e;
                if (i != 0) {
                    auya.aH(obj);
                    messageLite.getClass();
                    ajerVar = (ajer) messageLite;
                    messageLite2.getClass();
                    ajesVar = (ajes) messageLite2;
                    if (poyVar != null) {
                        poxVar = new pox(poyVar);
                        ajkr builder = ajerVar.toBuilder();
                        builder.copyOnWrite();
                        ajer ajerVar2 = (ajer) builder.instance;
                        ajerVar2.i = null;
                        ajerVar2.b &= -33;
                        builder.copyOnWrite();
                        ajer ajerVar3 = (ajer) builder.instance;
                        ajerVar3.b &= -2;
                        ajerVar3.c = 0;
                        builder.copyOnWrite();
                        ajer ajerVar4 = (ajer) builder.instance;
                        ajerVar4.b &= -65;
                        ajerVar4.j = ajer.a.j;
                        if ((ajerVar.b & 4) != 0) {
                            ajfi ajfiVar2 = ajerVar.e;
                            if (ajfiVar2 == null) {
                                ajfiVar2 = ajfi.a;
                            }
                            ajkr builder2 = ajfiVar2.toBuilder();
                            builder2.copyOnWrite();
                            ajfi ajfiVar3 = (ajfi) builder2.instance;
                            ajfiVar3.b &= -5;
                            ajfiVar3.e = ajfi.a.e;
                            builder.copyOnWrite();
                            ajer ajerVar5 = (ajer) builder.instance;
                            ajfi ajfiVar4 = (ajfi) builder2.build();
                            ajfiVar4.getClass();
                            ajerVar5.e = ajfiVar4;
                            ajerVar5.b |= 4;
                        }
                        poxVar.g(((ajer) builder.build()).hashCode());
                        poxVar.i(1);
                        poxVar.h(this.d.f().toEpochMilli());
                        long j = ajesVar.e;
                        if (j == 0 || poyVar.l != 0) {
                            i2 = 4;
                        } else {
                            i2 = 4;
                            if (poyVar.m == 0) {
                                poxVar.d(j);
                            }
                        }
                        if ((ajesVar.b & 4) != 0) {
                            poxVar.a = ajesVar.d;
                        } else {
                            String str2 = poyVar.c;
                            if (str2 == null || str2.length() == 0) {
                                psi psiVar = this.c;
                                String str3 = poyVar.b;
                                str3.getClass();
                                qdsVar.g = poyVar;
                                qdsVar.f = ajerVar;
                                qdsVar.a = ajesVar;
                                qdsVar.b = poxVar;
                                qdsVar.e = 1;
                                obj = psiVar.a(str3, qdsVar);
                                if (obj == axrrVar) {
                                    return axrrVar;
                                }
                                poyVar2 = poyVar;
                                pnzVar = (pnz) obj;
                                if (pnzVar instanceof pob) {
                                }
                            }
                        }
                        poyVar2 = poyVar;
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            if (i != 4) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            auya.aH(obj);
                            return axpu.a;
                        }
                        a2 = (poy) qdsVar.a;
                        ajerVar = qdsVar.f;
                        poyVar2 = qdsVar.g;
                        auya.aH(obj);
                        i2 = 4;
                        pdx b = this.f.b(ajdf.TARGET_REGISTERED);
                        b.f(poyVar2);
                        b.a();
                        a3 = ajid.a(ajerVar.c);
                        if (a3 == null) {
                            a3 = ajid.REGISTRATION_REASON_UNSPECIFIED;
                        }
                        if (a3 == ajid.LOCALE_CHANGED) {
                            pjl pjlVar = this.e;
                            a2.getClass();
                            ajhj ajhjVar = ajhj.LOCALE_CHANGED;
                            qdsVar.g = null;
                            qdsVar.f = null;
                            qdsVar.a = null;
                            qdsVar.e = i2;
                            if (pjlVar.b(a2, ajhjVar, qdsVar) == axrrVar) {
                                return axrrVar;
                            }
                        }
                        return axpu.a;
                    }
                    a2 = (poy) qdsVar.b;
                    ajesVar = (ajes) qdsVar.a;
                    ajerVar = qdsVar.f;
                    poyVar2 = qdsVar.g;
                    auya.aH(obj);
                    i2 = 4;
                    pnzVar2 = (pnz) obj;
                    if (pnzVar2 instanceof pnt) {
                        ((ahvl) ((ahvl) a.c()).j(((pnt) pnzVar2).b())).t("Failed updating accounts in storage");
                    }
                    oojVar = this.g;
                    str = ajesVar.f;
                    str.getClass();
                    qdsVar.g = poyVar2;
                    qdsVar.f = ajerVar;
                    qdsVar.a = a2;
                    qdsVar.b = null;
                    qdsVar.e = 3;
                    if (oojVar.l(str, qdsVar) == axrrVar) {
                        return axrrVar;
                    }
                    pdx b2 = this.f.b(ajdf.TARGET_REGISTERED);
                    b2.f(poyVar2);
                    b2.a();
                    a3 = ajid.a(ajerVar.c);
                    if (a3 == null) {
                    }
                    if (a3 == ajid.LOCALE_CHANGED) {
                    }
                    return axpu.a;
                }
                poxVar = (pox) qdsVar.b;
                ajesVar = (ajes) qdsVar.a;
                ajerVar = qdsVar.f;
                poyVar2 = qdsVar.g;
                auya.aH(obj);
                i2 = 4;
                pnzVar = (pnz) obj;
                if (pnzVar instanceof pob) {
                    ((ahvl) ((ahvl) a.b()).j(pnzVar.f())).t("Failed to get the obfuscated account ID");
                } else {
                    poxVar.a = (String) ((pob) pnzVar).b;
                }
                ajfiVar = ajesVar.c;
                if (ajfiVar == null) {
                    ajfiVar = ajfi.a;
                }
                poxVar.f = ajfiVar.e;
                a2 = poxVar.a();
                pye pyeVar = this.b;
                List f = auya.f(a2);
                qdsVar.g = poyVar2;
                qdsVar.f = ajerVar;
                qdsVar.a = ajesVar;
                qdsVar.b = a2;
                qdsVar.e = 2;
                obj = pyeVar.e(f, qdsVar);
                if (obj == axrrVar) {
                    return axrrVar;
                }
                pnzVar2 = (pnz) obj;
                if (pnzVar2 instanceof pnt) {
                }
                oojVar = this.g;
                str = ajesVar.f;
                str.getClass();
                qdsVar.g = poyVar2;
                qdsVar.f = ajerVar;
                qdsVar.a = a2;
                qdsVar.b = null;
                qdsVar.e = 3;
                if (oojVar.l(str, qdsVar) == axrrVar) {
                }
                pdx b22 = this.f.b(ajdf.TARGET_REGISTERED);
                b22.f(poyVar2);
                b22.a();
                a3 = ajid.a(ajerVar.c);
                if (a3 == null) {
                }
                if (a3 == ajid.LOCALE_CHANGED) {
                }
                return axpu.a;
            }
        }
        qdsVar = new qds(this, axrkVar);
        obj = qdsVar.c;
        axrrVar = axrr.a;
        i = qdsVar.e;
        if (i != 0) {
        }
        ajfiVar = ajesVar.c;
        if (ajfiVar == null) {
        }
        poxVar.f = ajfiVar.e;
        a2 = poxVar.a();
        pye pyeVar2 = this.b;
        List f2 = auya.f(a2);
        qdsVar.g = poyVar2;
        qdsVar.f = ajerVar;
        qdsVar.a = ajesVar;
        qdsVar.b = a2;
        qdsVar.e = 2;
        obj = pyeVar2.e(f2, qdsVar);
        if (obj == axrrVar) {
        }
        pnzVar2 = (pnz) obj;
        if (pnzVar2 instanceof pnt) {
        }
        oojVar = this.g;
        str = ajesVar.f;
        str.getClass();
        qdsVar.g = poyVar2;
        qdsVar.f = ajerVar;
        qdsVar.a = a2;
        qdsVar.b = null;
        qdsVar.e = 3;
        if (oojVar.l(str, qdsVar) == axrrVar) {
        }
        pdx b222 = this.f.b(ajdf.TARGET_REGISTERED);
        b222.f(poyVar2);
        b222.a();
        a3 = ajid.a(ajerVar.c);
        if (a3 == null) {
        }
        if (a3 == ajid.LOCALE_CHANGED) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.phv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(poy poyVar, MessageLite messageLite, axrk axrkVar) {
        qdr qdrVar;
        int i;
        pnz pnzVar;
        if (axrkVar instanceof qdr) {
            qdrVar = (qdr) axrkVar;
            int i2 = qdrVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qdrVar.c = i2 - Integer.MIN_VALUE;
                Object obj = qdrVar.a;
                axrr axrrVar = axrr.a;
                i = qdrVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (poyVar != null) {
                        nza.a(poyVar.b);
                        pox poxVar = new pox(poyVar);
                        poxVar.i(3);
                        poy a2 = poxVar.a();
                        pye pyeVar = this.b;
                        List f = auya.f(a2);
                        qdrVar.c = 1;
                        obj = pyeVar.e(f, qdrVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                auya.aH(obj);
                pnzVar = (pnz) obj;
                if (pnzVar instanceof pnt) {
                    ((ahvl) ((ahvl) a.c()).j(((pnt) pnzVar).b())).t("Failed updating accounts in storage");
                }
                return axpu.a;
            }
        }
        qdrVar = new qdr(this, axrkVar);
        Object obj2 = qdrVar.a;
        axrr axrrVar2 = axrr.a;
        i = qdrVar.c;
        if (i != 0) {
        }
        pnzVar = (pnz) obj2;
        if (pnzVar instanceof pnt) {
        }
        return axpu.a;
    }
}
