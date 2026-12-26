package defpackage;

import android.os.Bundle;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class phy extends pij {
    private static final ahvp c = ahvp.h("GnpSdk");
    private final pgt d;
    private final pio e;
    private final String f;

    public phy(pgt pgtVar, pio pioVar) {
        pgtVar.getClass();
        pioVar.getClass();
        this.d = pgtVar;
        this.e = pioVar;
        this.f = "RPC_BATCH_UPDATE_THREAD_STATE";
    }

    @Override // defpackage.qej
    public final String c() {
        return this.f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0197, code lost:
    
        if (r0 == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x018a, code lost:
    
        if (r0 != r4) goto L64;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    @Override // defpackage.pij
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(Bundle bundle, ajig ajigVar, poy poyVar, axrk axrkVar) {
        phx phxVar;
        int i;
        qcn qcnVar;
        axrr axrrVar;
        List list;
        pgs pgsVar;
        poy poyVar2 = poyVar;
        if (axrkVar instanceof phx) {
            phxVar = (phx) axrkVar;
            int i2 = phxVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                phxVar.d = i2 - Integer.MIN_VALUE;
                Object obj = phxVar.b;
                axrr axrrVar2 = axrr.a;
                i = phxVar.d;
                int i3 = 1;
                if (i != 0) {
                    auya.aH(obj);
                    if (poyVar2 == null) {
                        return j();
                    }
                    List b = this.e.b(poyVar2, 100);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = b.iterator();
                    while (it.hasNext()) {
                        try {
                            qcnVar = (qcn) ajkz.parseFrom(qcn.a, ((pin) it.next()).c);
                        } catch (ajlx e) {
                            ((ahvl) ((ahvl) c.b()).j(e)).t("Unable to parse SdkBatchedUpdate message");
                            qcnVar = null;
                        }
                        if (qcnVar != null) {
                            arrayList.add(qcnVar);
                        }
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj2 : arrayList) {
                        qcn qcnVar2 = (qcn) obj2;
                        ajir ajirVar = qcnVar2.d;
                        if (ajirVar == null) {
                            ajirVar = ajir.a;
                        }
                        ajirVar.getClass();
                        String str = qcnVar2.f;
                        str.getClass();
                        int cs = a.cs(qcnVar2.e);
                        if (cs == 0) {
                            cs = i3;
                        }
                        int cd = a.cd(qcnVar2.g);
                        if (cd == 0) {
                            cd = i3;
                        }
                        int bV = a.bV(qcnVar2.h);
                        if (bV == 0) {
                            bV = i3;
                        }
                        long j = qcnVar2.i;
                        int aw = adaw.aw(qcnVar2.k);
                        if (aw == 0) {
                            aw = 1;
                        }
                        phw phwVar = new phw(ajirVar, str, cs, cd, bV, j, aw);
                        Object obj3 = linkedHashMap.get(phwVar);
                        if (obj3 == null) {
                            obj3 = new ArrayList();
                            linkedHashMap.put(phwVar, obj3);
                        }
                        ((List) obj3).add(obj2);
                        i3 = 1;
                    }
                    ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        phw phwVar2 = (phw) entry.getKey();
                        List list2 = (List) entry.getValue();
                        ajkr createBuilder = qcn.a.createBuilder();
                        createBuilder.getClass();
                        nsl.i(phwVar2.a, createBuilder);
                        nsl.g(phwVar2.b, createBuilder);
                        DesugarCollections.unmodifiableList(((qcn) createBuilder.instance).c).getClass();
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            ajlq ajlqVar = ((qcn) it2.next()).c;
                            ajlqVar.getClass();
                            auya.W(arrayList3, ajlqVar);
                        }
                        List E = auya.E(arrayList3);
                        createBuilder.copyOnWrite();
                        qcn qcnVar3 = (qcn) createBuilder.instance;
                        qcnVar3.a();
                        ajje.addAll(E, qcnVar3.c);
                        nsl.l(phwVar2.d, createBuilder);
                        nsl.n(phwVar2.e, createBuilder);
                        nsl.m(phwVar2.f, createBuilder);
                        nsl.h(phwVar2.c, createBuilder);
                        int i4 = phwVar2.g;
                        if (i4 != 1) {
                            nsl.k(i4, createBuilder);
                        }
                        arrayList2.add(nsl.f(createBuilder));
                    }
                    pgt pgtVar = this.d;
                    phxVar.e = poyVar2;
                    phxVar.a = b;
                    phxVar.d = 1;
                    obj = pgtVar.a(poyVar2, arrayList2, ajigVar, phxVar);
                    list = b;
                    axrrVar = axrrVar2;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj4 = phxVar.a;
                    poyVar2 = phxVar.e;
                    auya.aH(obj);
                    list = obj4;
                }
                pgsVar = (pgs) obj;
                if (pgsVar.b()) {
                    boolean z = pgsVar.d;
                    axrrVar = pgsVar;
                }
                this.e.d(poyVar2, list);
                axrrVar = pgsVar;
                return axrrVar;
            }
        }
        phxVar = new phx(this, axrkVar);
        Object obj5 = phxVar.b;
        axrr axrrVar22 = axrr.a;
        i = phxVar.d;
        int i32 = 1;
        if (i != 0) {
        }
        pgsVar = (pgs) obj5;
        if (pgsVar.b()) {
        }
        this.e.d(poyVar2, list);
        axrrVar = pgsVar;
        return axrrVar;
    }

    @Override // defpackage.pij
    protected final String g() {
        return "BatchUpdateThreadStateCallback";
    }
}
