package defpackage;

import android.content.Context;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pfz {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final Context b;
    private final pot c;
    private final pfc d;
    private final pdw e;
    private final axpa f;
    private final psi g;
    private final mif h;

    public pfz(Context context, pot potVar, pfc pfcVar, pdw pdwVar, axpa axpaVar, psi psiVar, mif mifVar) {
        context.getClass();
        potVar.getClass();
        pfcVar.getClass();
        pdwVar.getClass();
        axpaVar.getClass();
        psiVar.getClass();
        mifVar.getClass();
        this.b = context;
        this.c = potVar;
        this.d = pfcVar;
        this.e = pdwVar;
        this.f = axpaVar;
        this.g = psiVar;
        this.h = mifVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00f5 A[LOOP:0: B:21:0x00ef->B:23:0x00f5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ Object b(pfz pfzVar, poy poyVar, List list, poc pocVar, pdy pdyVar, boolean z, boolean z2, boolean z3, boolean z4, axrk axrkVar) {
        pfy pfyVar;
        int i;
        List list2;
        boolean z5;
        poc pocVar2;
        pdy pdyVar2;
        boolean z6;
        pfz pfzVar2;
        poy poyVar2;
        boolean z7;
        long b;
        ArrayList arrayList;
        Iterator it;
        pfc pfcVar;
        List list3;
        boolean booleanValue;
        if (axrkVar instanceof pfy) {
            pfyVar = (pfy) axrkVar;
            int i2 = pfyVar.g;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pfyVar.g = i2 - Integer.MIN_VALUE;
                Object obj = pfyVar.e;
                axrr axrrVar = axrr.a;
                i = pfyVar.g;
                if (i != 0) {
                    auya.aH(obj);
                    if (poyVar == null || poyVar.c() || z3 || z2) {
                        list2 = list;
                        z5 = z2;
                        pocVar2 = pocVar;
                        pdyVar2 = pdyVar;
                        z6 = z;
                        pfzVar2 = pfzVar;
                        poyVar2 = poyVar;
                        z7 = z4;
                        arrayList = new ArrayList(auya.Z(list2));
                        it = list2.iterator();
                        while (it.hasNext()) {
                            arrayList.add(nyu.c((ajhn) it.next()));
                        }
                        pfcVar = pfzVar2.d;
                        pfyVar.h = null;
                        pfyVar.j = null;
                        pfyVar.a = null;
                        pfyVar.k = null;
                        pfyVar.i = null;
                        pfyVar.g = 2;
                        if (pfcVar.a(poyVar2, arrayList, pocVar2, pdyVar2, z6, z7, z5, pfyVar) == axrrVar) {
                            return axrrVar;
                        }
                        return axpu.a;
                    }
                    b = pfzVar.h.b();
                    pfyVar.h = pfzVar;
                    pfyVar.j = poyVar;
                    List list4 = list;
                    pfyVar.a = list4;
                    pfyVar.k = pocVar;
                    pfyVar.i = pdyVar;
                    pfyVar.b = z;
                    pfyVar.c = z4;
                    pfyVar.d = b;
                    pfyVar.g = 1;
                    obj = pfzVar.a(poyVar, pfyVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    pocVar2 = pocVar;
                    pdyVar2 = pdyVar;
                    z6 = z;
                    pfzVar2 = pfzVar;
                    poyVar2 = poyVar;
                    z7 = z4;
                    list3 = list4;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return axpu.a;
                    }
                    b = pfyVar.d;
                    z7 = pfyVar.c;
                    z6 = pfyVar.b;
                    pdyVar2 = pfyVar.i;
                    pocVar2 = pfyVar.k;
                    Object obj2 = pfyVar.a;
                    poyVar2 = pfyVar.j;
                    pfzVar2 = pfyVar.h;
                    auya.aH(obj);
                    list3 = obj2;
                }
                booleanValue = ((Boolean) obj).booleanValue();
                pdyVar2.c = new Long(pfzVar2.h.b() - b);
                if (booleanValue) {
                    pdx a2 = pfzVar2.e.a(ajci.RECIPIENT_INVALID_CREDENTIALS);
                    a2.f(poyVar2);
                    a2.h(list3);
                    ((ped) a2).k = pdyVar2;
                    a2.a();
                    ((pzf) pfzVar2.f.jg()).m(pfzVar2.b.getPackageName(), pfzVar2.c.a, Build.VERSION.SDK_INT, "RECIPIENT_INVALID_CREDENTIALS");
                    return axpu.a;
                }
                z5 = false;
                list2 = list3;
                arrayList = new ArrayList(auya.Z(list2));
                it = list2.iterator();
                while (it.hasNext()) {
                }
                pfcVar = pfzVar2.d;
                pfyVar.h = null;
                pfyVar.j = null;
                pfyVar.a = null;
                pfyVar.k = null;
                pfyVar.i = null;
                pfyVar.g = 2;
                if (pfcVar.a(poyVar2, arrayList, pocVar2, pdyVar2, z6, z7, z5, pfyVar) == axrrVar) {
                }
                return axpu.a;
            }
        }
        pfyVar = new pfy(pfzVar, axrkVar);
        Object obj3 = pfyVar.e;
        axrr axrrVar2 = axrr.a;
        i = pfyVar.g;
        if (i != 0) {
        }
        booleanValue = ((Boolean) obj3).booleanValue();
        pdyVar2.c = new Long(pfzVar2.h.b() - b);
        if (booleanValue) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(poy poyVar, axrk axrkVar) {
        pfx pfxVar;
        int i;
        pnz pnzVar;
        if (axrkVar instanceof pfx) {
            pfxVar = (pfx) axrkVar;
            int i2 = pfxVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pfxVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pfxVar.a;
                axrr axrrVar = axrr.a;
                i = pfxVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (poyVar == null) {
                        return Boolean.TRUE;
                    }
                    qao b = poyVar.b();
                    int bA = a.bA(b);
                    if (bA == 0) {
                        psi psiVar = this.g;
                        String str = ((qas) b).a;
                        pfxVar.c = 1;
                        obj = psiVar.e(str, pfxVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        pnzVar = (pnz) obj;
                    } else {
                        if (bA != 1) {
                            if (bA != 2) {
                                throw new IllegalStateException("Credentials can be checked only for Gaia or delegated Gaia accounts.");
                            }
                            ((ahvl) a.c()).t("fitbitAuthDataProvider not found, can't get fitbit auth token.");
                            return Boolean.FALSE;
                        }
                        String str2 = poyVar.d;
                        if (str2 == null || str2.length() == 0) {
                            ((ahvl) a.c()).t("Actual account name is empty for delegated Gaia, skipping auth check.");
                            return Boolean.TRUE;
                        }
                        psi psiVar2 = this.g;
                        pfxVar.c = 2;
                        obj = psiVar2.e(str2, pfxVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        pnzVar = (pnz) obj;
                    }
                } else if (i == 1) {
                    auya.aH(obj);
                    pnzVar = (pnz) obj;
                } else if (i == 2) {
                    auya.aH(obj);
                    pnzVar = (pnz) obj;
                } else {
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                    pnzVar = (pnz) obj;
                }
                if (!pnzVar.h()) {
                    pnzVar.f();
                    return Boolean.FALSE;
                }
                if (!pnzVar.j()) {
                    return Boolean.TRUE;
                }
                pnzVar.f();
                return Boolean.TRUE;
            }
        }
        pfxVar = new pfx(this, axrkVar);
        Object obj2 = pfxVar.a;
        axrr axrrVar2 = axrr.a;
        i = pfxVar.c;
        if (i != 0) {
        }
        if (!pnzVar.h()) {
        }
    }
}
