package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pkn implements pjv {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final avrw b;
    public final pki c;
    public final pye d;
    public final oom e;
    public final tiv f;
    private final avrw g;
    private final axro h;
    private final axro i;
    private final Context j;

    public pkn(avrw avrwVar, avrw avrwVar2, pki pkiVar, tiv tivVar, oom oomVar, pye pyeVar, axro axroVar, axro axroVar2, Context context) {
        avrwVar.getClass();
        avrwVar2.getClass();
        pkiVar.getClass();
        tivVar.getClass();
        oomVar.getClass();
        pyeVar.getClass();
        axroVar.getClass();
        axroVar2.getClass();
        context.getClass();
        this.b = avrwVar;
        this.g = avrwVar2;
        this.c = pkiVar;
        this.f = tivVar;
        this.e = oomVar;
        this.d = pyeVar;
        this.h = axroVar;
        this.i = axroVar2;
        this.j = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.pjv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(pfv pfvVar, pry pryVar, anz anzVar, axrk axrkVar) {
        pkj pkjVar;
        int i;
        Bundle bundle;
        if (axrkVar instanceof pkj) {
            pkjVar = (pkj) axrkVar;
            int i2 = pkjVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pkjVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pkjVar.a;
                axrr axrrVar = axrr.a;
                i = pkjVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    pck b = nww.b(pryVar);
                    ahhs a2 = ((pfo) this.g.jg()).a(b);
                    if (a2.g()) {
                        axro axroVar = this.h;
                        dzw dzwVar = new dzw(a2, pfvVar, b, pryVar, (axrk) null, 11);
                        pkjVar.d = anzVar;
                        pkjVar.c = 1;
                        obj = axtx.s(axroVar, dzwVar, pkjVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                anzVar = pkjVar.d;
                auya.aH(obj);
                bundle = (Bundle) obj;
                if (bundle != null) {
                    Bundle b2 = anzVar.b();
                    b2.getClass();
                    b2.putBundle("EXTRA_REFRESH_APP_PROVIDED_DATA", bundle);
                }
                return axpu.a;
            }
        }
        pkjVar = new pkj(this, axrkVar);
        Object obj2 = pkjVar.a;
        axrr axrrVar2 = axrr.a;
        i = pkjVar.c;
        if (i != 0) {
        }
        bundle = (Bundle) obj2;
        if (bundle != null) {
        }
        return axpu.a;
    }

    @Override // defpackage.pjv
    public final Object b(poc pocVar, pkf pkfVar, axrk axrkVar) {
        Object aD = rqz.aD(this.j, this.h, this.i, new pkl(this, pocVar, pkfVar, null), axrkVar);
        return aD != axrr.a ? axpu.a : aD;
    }

    @Override // defpackage.pjv
    public final Object c(qao qaoVar, String str, poc pocVar, ajjh ajjhVar, pkf pkfVar, axrk axrkVar) {
        return rqz.aD(this.j, this.h, this.i, new qee(this, qaoVar, str, ajjhVar, pocVar, pkfVar, (axrk) null, 1), axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(qao qaoVar, axrk axrkVar) {
        pkk pkkVar;
        int i;
        int bv;
        if (axrkVar instanceof pkk) {
            pkkVar = (pkk) axrkVar;
            int i2 = pkkVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pkkVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pkkVar.a;
                axrr axrrVar = axrr.a;
                i = pkkVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (qaoVar == null) {
                        return null;
                    }
                    pye pyeVar = this.d;
                    pkkVar.c = 1;
                    obj = pyeVar.b(qaoVar, pkkVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                pnz pnzVar = (pnz) obj;
                bv = a.bv(pnzVar);
                if (bv == 0) {
                    if (bv != 1) {
                        throw new axpg();
                    }
                    throw new pov("Failed to fetch account from storage");
                }
                poy poyVar = (poy) ((pob) pnzVar).b;
                if (poyVar != null) {
                    return poyVar;
                }
                throw new pov("Account was not in storage");
            }
        }
        pkkVar = new pkk(this, axrkVar);
        Object obj2 = pkkVar.a;
        axrr axrrVar2 = axrr.a;
        i = pkkVar.c;
        if (i != 0) {
        }
        pnz pnzVar2 = (pnz) obj2;
        bv = a.bv(pnzVar2);
        if (bv == 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(pfv pfvVar, List list, poc pocVar, pkf pkfVar, axrk axrkVar) {
        pkm pkmVar;
        int i;
        axqj axqjVar;
        List list2;
        poc pocVar2;
        pkf pkfVar2;
        pfv pfvVar2;
        pkf pkfVar3;
        List list3;
        if (axrkVar instanceof pkm) {
            pkmVar = (pkm) axrkVar;
            int i2 = pkmVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pkmVar.e = i2 - Integer.MIN_VALUE;
                Object obj = pkmVar.c;
                axrr axrrVar = axrr.a;
                i = pkmVar.e;
                if (i != 0) {
                    auya.aH(obj);
                    if (list.isEmpty()) {
                        return axqi.a;
                    }
                    Context context = this.j;
                    avyk.b(context);
                    axqjVar = axqj.a;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        String str = ((pry) obj2).a;
                        arrayList.add(obj2);
                    }
                    if (arrayList.isEmpty() || !(avym.b(context) || avyo.b(context))) {
                        list2 = list;
                        pocVar2 = pocVar;
                        pkfVar2 = pkfVar;
                    } else {
                        axro axroVar = this.h;
                        eda edaVar = new eda(arrayList, this, pfvVar, (axrk) null, 11);
                        pkmVar.a = pfvVar;
                        List list4 = list;
                        pkmVar.b = list4;
                        pocVar2 = pocVar;
                        pkmVar.g = pocVar2;
                        pkfVar2 = pkfVar;
                        pkmVar.f = pkfVar2;
                        pkmVar.h = axqjVar;
                        pkmVar.e = 1;
                        list2 = list4;
                        if (axtx.s(axroVar, edaVar, pkmVar) == axrrVar) {
                            return axrrVar;
                        }
                    }
                    pfvVar2 = pfvVar;
                    pkfVar3 = pkfVar2;
                    list3 = list2;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        List list5 = (List) pkmVar.a;
                        auya.aH(obj);
                        return list5;
                    }
                    axqjVar = pkmVar.h;
                    pkfVar3 = pkmVar.f;
                    pocVar2 = pkmVar.g;
                    Object obj3 = pkmVar.b;
                    pfvVar2 = (pfv) pkmVar.a;
                    auya.aH(obj);
                    list3 = obj3;
                }
                ArrayList arrayList2 = new ArrayList();
                axro axroVar2 = this.i;
                vru vruVar = new vru(list3, arrayList2, this, pfvVar2, pocVar2, pkfVar3, axqjVar, (axrk) null, 1);
                pkmVar.a = arrayList2;
                pkmVar.b = null;
                pkmVar.g = null;
                pkmVar.f = null;
                pkmVar.h = null;
                pkmVar.e = 2;
                return axtx.s(axroVar2, vruVar, pkmVar) == axrrVar ? arrayList2 : axrrVar;
            }
        }
        pkmVar = new pkm(this, axrkVar);
        Object obj4 = pkmVar.c;
        axrr axrrVar2 = axrr.a;
        i = pkmVar.e;
        if (i != 0) {
        }
        ArrayList arrayList22 = new ArrayList();
        axro axroVar22 = this.i;
        vru vruVar2 = new vru(list3, arrayList22, this, pfvVar2, pocVar2, pkfVar3, axqjVar, (axrk) null, 1);
        pkmVar.a = arrayList22;
        pkmVar.b = null;
        pkmVar.g = null;
        pkmVar.f = null;
        pkmVar.h = null;
        pkmVar.e = 2;
        if (axtx.s(axroVar22, vruVar2, pkmVar) == axrrVar2) {
        }
    }
}
