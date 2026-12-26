package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pgl {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final pio b;
    private final qek c;
    private final avrw d;
    private final pgm e;
    private final pta f;
    private final Context g;

    public pgl(pio pioVar, qek qekVar, avrw avrwVar, pgm pgmVar, pta ptaVar, Context context) {
        pioVar.getClass();
        qekVar.getClass();
        avrwVar.getClass();
        context.getClass();
        this.b = pioVar;
        this.c = qekVar;
        this.d = avrwVar;
        this.e = pgmVar;
        this.f = ptaVar;
        this.g = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ Object b(pgl pglVar, poy poyVar, List list, axrk axrkVar) {
        pgi pgiVar;
        int i;
        Iterator it;
        if (axrkVar instanceof pgi) {
            pgiVar = (pgi) axrkVar;
            int i2 = pgiVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pgiVar.d = i2 - Integer.MIN_VALUE;
                Object obj = pgiVar.b;
                axrr axrrVar = axrr.a;
                i = pgiVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    if (!list.isEmpty()) {
                        pglVar.b.d(poyVar, list);
                        ArrayList arrayList = new ArrayList(auya.Z(list));
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(new Integer(((pin) it2.next()).b));
                        }
                        it = auya.E(arrayList).iterator();
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj2 = pgiVar.a;
                poyVar = pgiVar.f;
                pglVar = pgiVar.e;
                auya.aH(obj);
                it = obj2;
                while (it.hasNext()) {
                    int intValue = ((Number) it.next()).intValue();
                    pgiVar.e = pglVar;
                    pgiVar.f = poyVar;
                    pgiVar.a = it;
                    pgiVar.d = 1;
                    if (pglVar.a(poyVar, intValue, pgiVar) == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            }
        }
        pgiVar = new pgi(pglVar, axrkVar);
        Object obj3 = pgiVar.b;
        axrr axrrVar2 = axrr.a;
        i = pgiVar.d;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return axpu.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ Object d(pgl pglVar, poy poyVar, List list, long j, pdy pdyVar, boolean z, boolean z2, axrk axrkVar) {
        boolean z3;
        pgj pgjVar;
        int i;
        Object obj;
        int i2;
        ArrayList arrayList;
        pgl pglVar2;
        if (axrkVar instanceof pgj) {
            boolean z4 = z;
            pgjVar = (pgj) axrkVar;
            int i3 = pgjVar.d;
            z3 = z4;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pgjVar.d = i3 - Integer.MIN_VALUE;
                i = z4;
                obj = pgjVar.b;
                Object obj2 = axrr.a;
                i2 = pgjVar.d;
                if (i2 != 0) {
                    auya.aH(obj);
                    if (list.isEmpty()) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    Bundle bundle = new Bundle();
                    nwv.b(bundle, poyVar);
                    bundle.putLong("com.google.android.libraries.notifications.DELIVERED_TIMESTAMP", pdyVar.a.longValue());
                    bundle.putInt("com.google.android.libraries.notifications.MUTE_NOTIFICATION", i);
                    bundle.putInt("com.google.android.libraries.notifications.FORCE_NOTIFICATION", z2 ? 1 : 0);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        pin a2 = pglVar.b.a(poyVar, 5, ((ajhn) it.next()).toByteArray());
                        if (a2 != null) {
                            arrayList2.add(a2);
                        }
                    }
                    pgjVar.e = pglVar;
                    pgjVar.f = poyVar;
                    pgjVar.a = arrayList2;
                    pgjVar.d = 1;
                    obj = pglVar.c(poyVar, bundle, j, 5, pgjVar);
                    pglVar2 = pglVar;
                    arrayList = arrayList2;
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj3 = pgjVar.a;
                    poyVar = pgjVar.f;
                    pgl pglVar3 = pgjVar.e;
                    auya.aH(obj);
                    pglVar2 = pglVar3;
                    arrayList = obj3;
                }
                if (!((Boolean) obj).booleanValue()) {
                    return arrayList;
                }
                pglVar2.b.d(poyVar, arrayList);
                return axqi.a;
            }
        } else {
            z3 = z;
        }
        pgjVar = new pgj(pglVar, axrkVar);
        i = z3;
        obj = pgjVar.b;
        Object obj22 = axrr.a;
        i2 = pgjVar.d;
        if (i2 != 0) {
        }
        if (!((Boolean) obj).booleanValue()) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(4:18|(2:20|(4:22|(1:24)(1:28)|25|(1:27))(2:29|30))|12|13)|11|12|13))|36|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0063, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0064, code lost:
    
        ((defpackage.ahvl) ((defpackage.ahvl) defpackage.pgl.a.c()).j(r4)).t("Failed to cancel scheduled GNP job for received notification");
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(poy poyVar, int i, axrk axrkVar) {
        pgh pghVar;
        int i2;
        if (axrkVar instanceof pgh) {
            pghVar = (pgh) axrkVar;
            int i3 = pghVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pghVar.c = i3 - Integer.MIN_VALUE;
                Object obj = pghVar.a;
                axrr axrrVar = axrr.a;
                i2 = pghVar.c;
                if (i2 != 0) {
                    auya.aH(obj);
                    if (this.b.b(poyVar, i).isEmpty()) {
                        if (avxo.d(this.g)) {
                            int i4 = i == 11 ? 19 : 5;
                            Object jg = this.d.jg();
                            jg.getClass();
                            pghVar.c = 1;
                            if (((ptc) jg).a(i4, poyVar, null, pghVar) == axrrVar) {
                                return axrrVar;
                            }
                        } else {
                            try {
                                this.c.a(poyVar, i);
                            } catch (qei e) {
                                ((ahvl) ((ahvl) a.c()).j(e)).u("Unable to cancel tasks with jobId: [%d]", i);
                            }
                        }
                    }
                    return axpu.a;
                }
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                auya.aH(obj);
                return axpu.a;
            }
        }
        pghVar = new pgh(this, axrkVar);
        Object obj2 = pghVar.a;
        axrr axrrVar2 = axrr.a;
        i2 = pghVar.c;
        if (i2 != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(poy poyVar, Bundle bundle, long j, int i, axrk axrkVar) {
        long j2;
        Bundle bundle2;
        int i2;
        pgk pgkVar;
        int i3;
        pnz pnzVar;
        if (axrkVar instanceof pgk) {
            j2 = j;
            bundle2 = bundle;
            i2 = i;
            pgkVar = (pgk) axrkVar;
            int i4 = pgkVar.c;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                pgkVar.c = i4 - Integer.MIN_VALUE;
                Object obj = pgkVar.a;
                axrr axrrVar = axrr.a;
                i3 = pgkVar.c;
                boolean z = true;
                if (i3 != 0) {
                    auya.aH(obj);
                    if (!avxo.d(this.g)) {
                        try {
                            this.c.c(poyVar, i2, this.e, bundle2, j2 + 1000);
                        } catch (qei unused) {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    }
                    pta ptaVar = this.f;
                    Object jg = this.d.jg();
                    jg.getClass();
                    Long l = new Long(j2 + 1000);
                    pgkVar.c = 1;
                    obj = rqz.aB((ptc) jg, ptaVar, poyVar, bundle2, l, pgkVar, 16);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                pnzVar = (pnz) obj;
                if (pnzVar instanceof pnt) {
                    ((pnt) pnzVar).b();
                }
                z = pnzVar.i();
                return Boolean.valueOf(z);
            }
        } else {
            j2 = j;
            bundle2 = bundle;
            i2 = i;
        }
        pgkVar = new pgk(this, axrkVar);
        Object obj2 = pgkVar.a;
        axrr axrrVar2 = axrr.a;
        i3 = pgkVar.c;
        boolean z2 = true;
        if (i3 != 0) {
        }
        pnzVar = (pnz) obj2;
        if (pnzVar instanceof pnt) {
        }
        z2 = pnzVar.i();
        return Boolean.valueOf(z2);
    }
}
