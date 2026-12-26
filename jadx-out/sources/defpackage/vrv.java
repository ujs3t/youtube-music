package defpackage;

import android.content.Context;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vrv {
    public final vps a;
    public final axxi b;
    public final Executor c;
    public boolean d;
    public final vib e;
    private final Context f;
    private final ConcurrentHashMap g;
    private final ybu h;

    public vrv(vps vpsVar, Context context, ybu ybuVar, axxi axxiVar, Executor executor) {
        vpsVar.getClass();
        context.getClass();
        axxiVar.getClass();
        executor.getClass();
        this.a = vpsVar;
        this.f = context;
        this.h = ybuVar;
        this.b = axxiVar;
        this.c = executor;
        this.g = new ConcurrentHashMap();
        this.e = new vib(ybuVar, context, Optional.empty());
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, axrk axrkVar) {
        vrs vrsVar;
        int i;
        if (axrkVar instanceof vrs) {
            vrsVar = (vrs) axrkVar;
            int i2 = vrsVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vrsVar.c = i2 - Integer.MIN_VALUE;
                Object obj = vrsVar.a;
                axrr axrrVar = axrr.a;
                i = vrsVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    List E = auya.E(list);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : E) {
                        if (!this.g.containsKey((String) obj2)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        tsd tsdVar = new tsd(arrayList, this, (axrk) null, 3);
                        vrsVar.c = 1;
                        obj = axxl.e(tsdVar, vrsVar);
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
                this.g.putAll((Map) obj);
                return axpu.a;
            }
        }
        vrsVar = new vrs(this, axrkVar);
        Object obj3 = vrsVar.a;
        axrr axrrVar2 = axrr.a;
        i = vrsVar.c;
        if (i != 0) {
        }
        this.g.putAll((Map) obj3);
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(List list, axrk axrkVar) {
        vrq vrqVar;
        int i;
        if (axrkVar instanceof vrq) {
            vrqVar = (vrq) axrkVar;
            int i2 = vrqVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vrqVar.c = i2 - Integer.MIN_VALUE;
                Object obj = vrqVar.a;
                Object obj2 = axrr.a;
                i = vrqVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    ArrayList arrayList = new ArrayList(auya.Z(list));
                    ArrayList<avmp> arrayList2 = new ArrayList();
                    for (Object obj3 : arrayList) {
                        avmp avmpVar = (avmp) obj3;
                        if ((avmpVar.c == 5 ? (avms) avmpVar.d : avms.a).b != 1) {
                            avms avmsVar = avmpVar.c == 5 ? (avms) avmpVar.d : avms.a;
                            String str = (avmsVar.b == 2 ? (avmy) avmsVar.c : avmy.a).b;
                            str.getClass();
                            if (str.length() > 0) {
                                arrayList2.add(obj3);
                            }
                        }
                    }
                    ArrayList arrayList3 = new ArrayList(auya.Z(arrayList2));
                    for (avmp avmpVar2 : arrayList2) {
                        avms avmsVar2 = avmpVar2.c == 5 ? (avms) avmpVar2.d : avms.a;
                        arrayList3.add((avmsVar2.b == 2 ? (avmy) avmsVar2.c : avmy.a).b);
                    }
                    List E = auya.E(arrayList3);
                    vrqVar.c = 1;
                    if (a(E, vrqVar) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return new ArrayList();
            }
        }
        vrqVar = new vrq(this, axrkVar);
        Object obj4 = vrqVar.a;
        Object obj22 = axrr.a;
        i = vrqVar.c;
        if (i != 0) {
        }
        return new ArrayList();
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x004c, code lost:
    
        if (a(r7, r0) != r1) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(List list, List list2, axrk axrkVar) {
        vrr vrrVar;
        int i;
        List list3;
        if (axrkVar instanceof vrr) {
            vrrVar = (vrr) axrkVar;
            int i2 = vrrVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vrrVar.d = i2 - Integer.MIN_VALUE;
                Object obj = vrrVar.b;
                Object obj2 = axrr.a;
                i = vrrVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    List E = auya.E(new ArrayList());
                    vrrVar.e = (axqi) list;
                    vrrVar.a = list2;
                    vrrVar.d = 1;
                    list3 = list2;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj3 = vrrVar.a;
                    list = vrrVar.e;
                    auya.aH(obj);
                    list3 = obj3;
                }
                List<axpi> P = auya.P(list, list3);
                obj2 = new ArrayList();
                for (axpi axpiVar : P) {
                    avpx avpxVar = (avpx) axpiVar.a;
                    aqup aqupVar = (avpxVar.b == 2 ? (avpw) avpxVar.c : avpw.a).b;
                    if (aqupVar == null) {
                        aqupVar = aqup.a;
                    }
                    alhl alhlVar = aqupVar.f;
                    if (alhlVar == null) {
                        alhlVar = alhl.a;
                    }
                    alhp alhpVar = alhlVar.e;
                    if (alhpVar == null) {
                        alhpVar = alhp.a;
                    }
                    String str = alhpVar.c;
                    str.getClass();
                    ufx.d("SkottieEffectsController", 6, a.cA(str, "Template composition asset with ID '", "' not found."), null);
                }
                return obj2;
            }
        }
        vrrVar = new vrr(this, axrkVar);
        Object obj4 = vrrVar.b;
        Object obj22 = axrr.a;
        i = vrrVar.d;
        if (i != 0) {
        }
        List<axpi> P2 = auya.P(list, list3);
        obj22 = new ArrayList();
        while (r4.hasNext()) {
        }
        return obj22;
    }
}
