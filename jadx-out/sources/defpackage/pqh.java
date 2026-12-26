package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pqh implements ppj {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final pye b;
    private final psi c;
    private final Context d;

    public pqh(pye pyeVar, psi psiVar, Context context) {
        pyeVar.getClass();
        psiVar.getClass();
        context.getClass();
        this.b = pyeVar;
        this.c = psiVar;
        this.d = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0063, code lost:
    
        if (r5.c == 0) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007f, code lost:
    
        if (r5.length() != 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008d, code lost:
    
        r5 = r6.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008f, code lost:
    
        if (r5 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0091, code lost:
    
        r5 = defpackage.ajim.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0093, code lost:
    
        r5 = defpackage.ajhx.a(r5.e);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0099, code lost:
    
        if (r5 != null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x009b, code lost:
    
        r5 = defpackage.ajhx.UNKNOWN;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009f, code lost:
    
        if (r5 != defpackage.ajhx.IN_APP) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:?, code lost:
    
        return defpackage.pqd.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:?, code lost:
    
        return defpackage.pqd.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x008b, code lost:
    
        if (r5.length() != 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0017, code lost:
    
        if (r5.length() != 0) goto L49;
     */
    @Override // defpackage.ppj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final pqd a(ajgg ajggVar) {
        if (ajggVar != null) {
            int i = ajggVar.b;
            if ((i & 4) != 0) {
                ajhn ajhnVar = ajggVar.e;
                if (ajhnVar == null) {
                    ajhnVar = ajhn.a;
                }
                String str = ajhnVar.e;
                str.getClass();
            } else if ((i & 8) != 0) {
                ajim ajimVar = ajggVar.f;
                if (ajimVar == null) {
                    ajimVar = ajim.a;
                }
                ajij a2 = ajij.a(ajimVar.b);
                if (a2 == null) {
                    a2 = ajij.UNKNOWN_INSTRUCTION;
                }
                ajij ajijVar = ajij.STORE_ALL_ACCOUNTS;
                ajij ajijVar2 = ajij.UPDATE_BADGE_COUNT;
                if (auya.aj(new ajij[]{ajij.SYNC, ajij.FULL_SYNC, ajijVar, ajij.UPDATE_THREAD, ajijVar2}).contains(a2)) {
                    if (a2 != ajijVar2) {
                        if (a2 != ajijVar) {
                            if (avxx.b(this.d)) {
                                ajic ajicVar = ajggVar.d;
                                if (ajicVar == null) {
                                    ajicVar = ajic.a;
                                }
                                String str2 = ajicVar.d;
                                str2.getClass();
                            } else {
                                String str3 = ajggVar.c;
                                str3.getClass();
                            }
                        }
                        return pqd.b;
                    }
                    ajia ajiaVar = ajggVar.g;
                    if (ajiaVar == null) {
                        ajiaVar = ajia.a;
                    }
                }
            }
        }
        return pqd.a;
    }

    @Override // defpackage.ppj
    public final Object b(ajgg ajggVar, axrk axrkVar) {
        return avxx.b(this.d) ? d(ajggVar, axrkVar) : c(ajggVar, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00bc, code lost:
    
        if (r10.length() == 0) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00bc -> B:31:0x011e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00c2 -> B:31:0x011e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00da -> B:31:0x011e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x00fd -> B:28:0x00ff). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ajgg ajggVar, axrk axrkVar) {
        pqe pqeVar;
        int i;
        String str;
        int bv;
        poy poyVar;
        List list;
        Iterator it;
        poy poyVar2;
        String str2;
        List list2;
        Iterator it2;
        List list3;
        Iterator it3;
        List list4;
        Iterator it4;
        pnz pnzVar;
        int bv2;
        if (axrkVar instanceof pqe) {
            pqeVar = (pqe) axrkVar;
            int i2 = pqeVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pqeVar.f = i2 - Integer.MIN_VALUE;
                Object obj = pqeVar.d;
                Object obj2 = axrr.a;
                i = pqeVar.f;
                if (i != 0) {
                    auya.aH(obj);
                    str = ajggVar.c;
                    str.getClass();
                    if (str.length() > 0) {
                        pye pyeVar = this.b;
                        pqeVar.g = str;
                        pqeVar.f = 1;
                        obj = pyeVar.c(pqeVar);
                        if (obj == obj2) {
                            return obj2;
                        }
                        pnz pnzVar2 = (pnz) obj;
                        bv = a.bv(pnzVar2);
                        if (bv == 0) {
                        }
                    } else {
                        ajic ajicVar = ajggVar.d;
                        if (ajicVar == null) {
                            ajicVar = ajic.a;
                        }
                        if (ajicVar.b != 6 || !((Boolean) ajicVar.c).booleanValue()) {
                            return new pnu("Payload does not contain an oid or a YouTube visitor user.", pnw.aM);
                        }
                        pye pyeVar2 = this.b;
                        qbf qbfVar = qbf.a;
                        pqeVar.f = 4;
                        obj = pyeVar2.b(qbfVar, pqeVar);
                        if (obj == obj2) {
                            return obj2;
                        }
                        pnz pnzVar3 = (pnz) obj;
                        bv2 = a.bv(pnzVar3);
                        if (bv2 != 0) {
                        }
                    }
                } else if (i == 1) {
                    str = pqeVar.g;
                    auya.aH(obj);
                    pnz pnzVar22 = (pnz) obj;
                    bv = a.bv(pnzVar22);
                    if (bv == 0) {
                        if (bv != 1) {
                            throw new axpg();
                        }
                        pnt pntVar = (pnt) pnzVar22;
                        ((ahvl) ((ahvl) a.c()).j(pntVar.b())).t("Failed to fetch accounts from storage.");
                        return pntVar;
                    }
                    List list5 = (List) ((pob) pnzVar22).b;
                    it2 = list5.iterator();
                    list2 = list5;
                } else if (i == 2) {
                    poyVar2 = (poy) pqeVar.c;
                    poyVar = pqeVar.h;
                    Object obj3 = pqeVar.b;
                    Object obj4 = pqeVar.a;
                    str = pqeVar.g;
                    auya.aH(obj);
                    it = obj3;
                    list = obj4;
                    str2 = (String) obj;
                    it3 = it;
                    list3 = list;
                    if (str2 != null) {
                        pox poxVar = new pox(poyVar);
                        poxVar.a = str2;
                        poyVar2 = poxVar.a();
                        pye pyeVar3 = this.b;
                        List f = auya.f(poyVar2);
                        pqeVar.g = str;
                        pqeVar.a = list;
                        pqeVar.b = it;
                        pqeVar.h = poyVar2;
                        pqeVar.c = str2;
                        pqeVar.f = 3;
                        obj = pyeVar3.e(f, pqeVar);
                        it4 = it;
                        list4 = list;
                        if (obj == obj2) {
                            return obj2;
                        }
                        pnzVar = (pnz) obj;
                        it3 = it4;
                        list3 = list4;
                        if (pnzVar instanceof pnt) {
                        }
                    }
                    it2 = it3;
                    list2 = list3;
                    if (axtx.c(str, poyVar2.c)) {
                    }
                } else {
                    if (i != 3) {
                        if (i != 4) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        pnz pnzVar32 = (pnz) obj;
                        bv2 = a.bv(pnzVar32);
                        if (bv2 != 0) {
                            poy poyVar3 = (poy) ((pob) pnzVar32).b;
                            return poyVar3 == null ? new pnu("No YouTube visitor account in storage.", pnw.X) : new pob(poyVar3);
                        }
                        if (bv2 != 1) {
                            throw new axpg();
                        }
                        pnt pntVar2 = (pnt) pnzVar32;
                        ((ahvl) a.c()).t("Failed getting YouTube visitor from account storage.");
                        return pntVar2;
                    }
                    str2 = (String) pqeVar.c;
                    poyVar2 = pqeVar.h;
                    Object obj5 = pqeVar.b;
                    Object obj6 = pqeVar.a;
                    str = pqeVar.g;
                    auya.aH(obj);
                    it4 = obj5;
                    list4 = obj6;
                    pnzVar = (pnz) obj;
                    it3 = it4;
                    list3 = list4;
                    if (pnzVar instanceof pnt) {
                        ((ahvl) ((ahvl) a.c()).j(((pnt) pnzVar).b())).w("Failed to update oid for account %s", str2);
                        it3 = it4;
                        list3 = list4;
                    }
                    it2 = it3;
                    list2 = list3;
                    if (axtx.c(str, poyVar2.c)) {
                        return new pob(poyVar2);
                    }
                }
                if (!it2.hasNext()) {
                    ArrayList arrayList = new ArrayList(auya.Z(list2));
                    Iterator it5 = list2.iterator();
                    while (it5.hasNext()) {
                        arrayList.add(String.valueOf(((poy) it5.next()).a));
                    }
                    ((ahvl) a.c()).E("The recipient [%s] is not found in SDK's storage. Accounts IDs found: [%s] (%s)", str, arrayList.isEmpty() ? "None" : auya.ab(arrayList, ", ", null, null, null, 62), new aiyp(aiyo.a, new Integer(arrayList.size())));
                    return new pnu("Recipient is not found in storage", pnw.X);
                }
                poyVar2 = (poy) it2.next();
                String str3 = poyVar2.c;
                if (str3 != null) {
                    it3 = it2;
                    list3 = list2;
                }
                it3 = it2;
                list3 = list2;
                if (!poyVar2.c()) {
                    pqeVar.g = str;
                    pqeVar.a = list2;
                    pqeVar.b = it2;
                    pqeVar.h = poyVar2;
                    pqeVar.c = poyVar2;
                    pqeVar.f = 2;
                    obj = e(poyVar2, pqeVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                    poyVar = poyVar2;
                    it = it2;
                    list = list2;
                    str2 = (String) obj;
                    it3 = it;
                    list3 = list;
                    if (str2 != null) {
                    }
                }
                it2 = it3;
                list2 = list3;
                if (axtx.c(str, poyVar2.c)) {
                }
                if (!it2.hasNext()) {
                }
            }
        }
        pqeVar = new pqe(this, axrkVar);
        Object obj7 = pqeVar.d;
        Object obj22 = axrr.a;
        i = pqeVar.f;
        if (i != 0) {
        }
        if (!it2.hasNext()) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(ajgg ajggVar, axrk axrkVar) {
        pqf pqfVar;
        int i;
        String str;
        int bv;
        if (axrkVar instanceof pqf) {
            pqfVar = (pqf) axrkVar;
            int i2 = pqfVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pqfVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pqfVar.a;
                axrr axrrVar = axrr.a;
                i = pqfVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if ((ajggVar.b & 2) != 0) {
                        ajic ajicVar = ajggVar.d;
                        if (ajicVar == null) {
                            ajicVar = ajic.a;
                        }
                        str = ajicVar.d;
                    } else {
                        str = null;
                    }
                    if (str == null || str.length() == 0) {
                        ((ahvl) a.b()).t("Representative target id in payload is empty, can't find account");
                        return new pnu("Payload does not contain an RTID", pnw.aM);
                    }
                    pye pyeVar = this.b;
                    pqfVar.d = str;
                    pqfVar.c = 1;
                    obj = pyeVar.c(pqfVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    str = pqfVar.d;
                    auya.aH(obj);
                }
                pnz pnzVar = (pnz) obj;
                bv = a.bv(pnzVar);
                if (bv == 0) {
                    if (bv != 1) {
                        throw new axpg();
                    }
                    pnt pntVar = (pnt) pnzVar;
                    ((ahvl) ((ahvl) a.c()).j(pntVar.b())).t("Failed to fetch accounts from storage.");
                    return pntVar;
                }
                for (poy poyVar : (List) ((pob) pnzVar).b) {
                    if (axtx.c(poyVar.i, str)) {
                        return new pob(poyVar);
                    }
                }
                return new pnu("An account with the requested RTID was not found in storage", pnw.X);
            }
        }
        pqfVar = new pqf(this, axrkVar);
        Object obj2 = pqfVar.a;
        axrr axrrVar2 = axrr.a;
        i = pqfVar.c;
        if (i != 0) {
        }
        pnz pnzVar2 = (pnz) obj2;
        bv = a.bv(pnzVar2);
        if (bv == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(poy poyVar, axrk axrkVar) {
        pqg pqgVar;
        int i;
        pnz pnzVar;
        if (axrkVar instanceof pqg) {
            pqgVar = (pqg) axrkVar;
            int i2 = pqgVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pqgVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pqgVar.a;
                axrr axrrVar = axrr.a;
                i = pqgVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    String str = poyVar.b;
                    psi psiVar = this.c;
                    str.getClass();
                    pqgVar.d = poyVar;
                    pqgVar.c = 1;
                    obj = psiVar.a(str, pqgVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    poyVar = pqgVar.d;
                    auya.aH(obj);
                }
                pnzVar = (pnz) obj;
                if (pnzVar.g()) {
                    String str2 = (String) pnzVar.d();
                    if (str2 != null && str2.length() != 0) {
                        return str2;
                    }
                    ((ahvl) a.b()).v("AuthUtil returned empty obfuscated account ID for account with ID [%s].", poyVar.a);
                } else {
                    ((ahvl) ((ahvl) a.b()).j(pnzVar.f())).v("Failed to get the obfuscated account ID for account with ID [%s].", poyVar.a);
                }
                return null;
            }
        }
        pqgVar = new pqg(this, axrkVar);
        Object obj2 = pqgVar.a;
        axrr axrrVar2 = axrr.a;
        i = pqgVar.c;
        if (i != 0) {
        }
        pnzVar = (pnz) obj2;
        if (pnzVar.g()) {
        }
        return null;
    }
}
