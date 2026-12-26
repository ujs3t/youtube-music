package defpackage;

import android.content.Context;
import j$.time.Instant;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class psb implements prz, kpg {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final pyg b;
    private final lsw c;
    private final Set d;
    private final Set e;
    private final mif f;
    private final axxi g;
    private final axpa h;
    private final Context i;
    private final pot j;
    private final Set k;
    private final AtomicBoolean l;

    public psb(pyg pygVar, lsw lswVar, Set set, Set set2, mif mifVar, axxi axxiVar, axpa axpaVar, Context context, pot potVar) {
        pygVar.getClass();
        set.getClass();
        set2.getClass();
        mifVar.getClass();
        axpaVar.getClass();
        context.getClass();
        potVar.getClass();
        this.b = pygVar;
        this.c = lswVar;
        this.d = set;
        this.e = set2;
        this.f = mifVar;
        this.g = axxiVar;
        this.h = axpaVar;
        this.i = context;
        this.j = potVar;
        this.k = axts.G(axts.F(set, set2), "CHIME");
        this.l = new AtomicBoolean(false);
    }

    @Override // defpackage.kpg
    public final kph a(kph kphVar) {
        String str;
        String simpleName;
        kphVar.getClass();
        String str2 = kphVar.i;
        if (str2 != null && this.k.contains(str2) && !((kpi) kphVar.a).d() && (str = kphVar.h) != null) {
            Context context = this.i;
            pyg pygVar = this.b;
            String packageName = context.getPackageName();
            pnz b = pygVar.b(str, auya.f(pwl.b));
            if (b instanceof pob) {
                List list = (List) ((pob) b).b;
                ArrayList arrayList = new ArrayList(auya.Z(list));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(((pwm) it.next()).c));
                }
                kphVar.l(auya.V(arrayList));
                ((pzf) this.h.jg()).i(packageName, this.j.a, nyz.a(3), "SUCCESS", "");
            }
            if (b instanceof pnt) {
                pnt pntVar = (pnt) b;
                boolean z = pntVar instanceof poe;
                if (z) {
                    pntVar.b();
                    nza.a(str);
                    pntVar.b().getMessage();
                    simpleName = "";
                } else {
                    simpleName = pntVar.b().getClass().getSimpleName();
                    simpleName.getClass();
                    ((ahvl) ((ahvl) a.c()).j(pntVar.b())).w("Could not retrieve experiments for account %s", nza.a(str));
                }
                ((pzf) this.h.jg()).i(packageName, this.j.a, nyz.a(3), true != z ? "FAILURE" : "TRANSIENT_FAILURE", simpleName);
            }
        }
        return kphVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    @Override // defpackage.prz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, List list, List list2, axrk axrkVar) {
        psa psaVar;
        Object obj;
        axrr axrrVar;
        int i;
        String packageName;
        pnz pnzVar;
        pnz pnzVar2;
        String str2;
        if (axrkVar instanceof psa) {
            psaVar = (psa) axrkVar;
            int i2 = psaVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                psaVar.c = i2 - Integer.MIN_VALUE;
                obj = psaVar.a;
                axrrVar = axrr.a;
                i = psaVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    c();
                    mif mifVar = this.f;
                    Context context = this.i;
                    Instant f = mifVar.f();
                    packageName = context.getPackageName();
                    axqu axquVar = new axqu(10);
                    if (!list.isEmpty()) {
                        ArrayList arrayList = new ArrayList(auya.Z(list));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            int intValue = ((Number) it.next()).intValue();
                            pwl pwlVar = pwl.b;
                            f.getClass();
                            arrayList.add(new pwm(0, str, intValue, pwlVar, f, 3));
                        }
                        axquVar.addAll(arrayList);
                    }
                    if (!list2.isEmpty()) {
                        ArrayList arrayList2 = new ArrayList(auya.Z(list2));
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            int intValue2 = ((Number) it2.next()).intValue();
                            pwl pwlVar2 = pwl.c;
                            f.getClass();
                            arrayList2.add(new pwm(0, str, intValue2, pwlVar2, f, 3));
                        }
                        axquVar.addAll(arrayList2);
                    }
                    List f2 = axquVar.f();
                    if (!f2.isEmpty()) {
                        pyg pygVar = this.b;
                        psaVar.d = packageName;
                        psaVar.c = 1;
                        obj = pygVar.d(f2, psaVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    }
                    pyg pygVar2 = this.b;
                    List aj = auya.aj(new pwl[]{pwl.c, pwl.b});
                    psaVar.d = packageName;
                    psaVar.c = 2;
                    obj = pygVar2.c(aj, psaVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    pnzVar2 = (pnz) obj;
                    if (pnzVar2 instanceof pob) {
                    }
                    if (pnzVar2 instanceof pnt) {
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    packageName = psaVar.d;
                    auya.aH(obj);
                    pnzVar2 = (pnz) obj;
                    if (pnzVar2 instanceof pob) {
                        str2 = packageName;
                    } else {
                        List list3 = (List) ((pob) pnzVar2).b;
                        ArrayList arrayList3 = new ArrayList(auya.Z(list3));
                        Iterator it3 = list3.iterator();
                        while (it3.hasNext()) {
                            arrayList3.add(new Integer(((pwm) it3.next()).c));
                        }
                        int[] V = auya.V(arrayList3);
                        if (V.length != 0) {
                            Iterator it4 = this.e.iterator();
                            while (it4.hasNext()) {
                                this.c.f(V, "GNP_NAMESPACE#".concat(String.valueOf(packageName)), (String) it4.next());
                            }
                        }
                        pzf pzfVar = (pzf) this.h.jg();
                        pot potVar = this.j;
                        String a2 = nyz.a(3);
                        String str3 = potVar.a;
                        str2 = packageName;
                        pzfVar.i(str2, str3, a2, "SUCCESS", "");
                    }
                    if (pnzVar2 instanceof pnt) {
                        pnt pntVar = (pnt) pnzVar2;
                        ((ahvl) ((ahvl) a.c()).j(pntVar.b())).t("Failed to get experiments, continue without setting external experiment IDs.");
                        ((pzf) this.h.jg()).i(str2, this.j.a, nyz.a(3), "FAILURE", pntVar.b().getClass().getSimpleName());
                    }
                    return axpu.a;
                }
                packageName = psaVar.d;
                auya.aH(obj);
                pnzVar = (pnz) obj;
                if (pnzVar instanceof pnt) {
                    ((ahvl) ((ahvl) a.c()).j(((pnt) pnzVar).b())).t("Failed to insert experiments, continuing without setting external experiment IDs.");
                }
                pyg pygVar22 = this.b;
                List aj2 = auya.aj(new pwl[]{pwl.c, pwl.b});
                psaVar.d = packageName;
                psaVar.c = 2;
                obj = pygVar22.c(aj2, psaVar);
                if (obj == axrrVar) {
                }
                pnzVar2 = (pnz) obj;
                if (pnzVar2 instanceof pob) {
                }
                if (pnzVar2 instanceof pnt) {
                }
                return axpu.a;
            }
        }
        psaVar = new psa(this, axrkVar);
        obj = psaVar.a;
        axrrVar = axrr.a;
        i = psaVar.c;
        if (i != 0) {
        }
        pnzVar = (pnz) obj;
        if (pnzVar instanceof pnt) {
        }
        pyg pygVar222 = this.b;
        List aj22 = auya.aj(new pwl[]{pwl.c, pwl.b});
        psaVar.d = packageName;
        psaVar.c = 2;
        obj = pygVar222.c(aj22, psaVar);
        if (obj == axrrVar) {
        }
        pnzVar2 = (pnz) obj;
        if (pnzVar2 instanceof pob) {
        }
        if (pnzVar2 instanceof pnt) {
        }
        return axpu.a;
    }

    public final void c() {
        if (this.l.compareAndSet(false, true)) {
            kpi.i(this);
            axtx.w(this.g, null, 0, new dgu(this, (axrk) null, 12), 3);
        }
    }
}
