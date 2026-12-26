package defpackage;

import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeuy {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/ui/DefaultBatchContinuationController");
    public final axxi b;
    public final ConcurrentHashMap c;
    private final ConcurrentHashMap d;

    public aeuy(axxi axxiVar) {
        axxiVar.getClass();
        this.b = axxiVar;
        this.c = new ConcurrentHashMap();
        this.d = new ConcurrentHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0071 A[Catch: Exception -> 0x00cd, TryCatch #0 {Exception -> 0x00cd, blocks: (B:11:0x002b, B:12:0x0068, B:14:0x0071, B:16:0x0079, B:18:0x0095, B:20:0x0099, B:25:0x00aa, B:27:0x00ba, B:28:0x00bc, B:29:0x00cb, B:39:0x005a), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(akoo akooVar, axta axtaVar, axrk axrkVar) {
        aeux aeuxVar;
        int i;
        int i2;
        aqot a2;
        try {
            if (axrkVar instanceof aeux) {
                aeuxVar = (aeux) axrkVar;
                int i3 = aeuxVar.f;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    aeuxVar.f = i3 - Integer.MIN_VALUE;
                    Object obj = aeuxVar.d;
                    axrr axrrVar = axrr.a;
                    i = aeuxVar.f;
                    if (i != 0) {
                        auya.aH(obj);
                        int i4 = akooVar.c;
                        i2 = akooVar.b;
                        Object computeIfAbsent = ConcurrentMap.EL.computeIfAbsent(this.d, new Integer(i4), new abbf(new pyu(this, i4, axtaVar, 3), 11));
                        if (computeIfAbsent == null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        axxo axxoVar = (axxo) computeIfAbsent;
                        aeuxVar.c = axxoVar;
                        aeuxVar.a = i4;
                        aeuxVar.b = i2;
                        aeuxVar.f = 1;
                        obj = axxoVar.a(aeuxVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        i2 = aeuxVar.b;
                        int i5 = aeuxVar.a;
                        Object obj2 = aeuxVar.c;
                        auya.aH(obj);
                    }
                    adfc adfcVar = (adfc) obj;
                    a2 = adfcVar.a();
                    if (a2 != null) {
                        return adfcVar;
                    }
                    ajkx ajkxVar = akom.b;
                    if (!a2.c(ajkxVar)) {
                        return adfcVar;
                    }
                    Object b = a2.b(ajkxVar);
                    b.getClass();
                    amok amokVar = (amok) DesugarCollections.unmodifiableMap(((akom) b).c).get(new Integer(i2));
                    if (amokVar == null) {
                        return adfcVar;
                    }
                    int i6 = amokVar.b;
                    if (i6 == 1) {
                        aqot aqotVar = (aqot) amokVar.c;
                        aqotVar.getClass();
                        return new aevg(adfcVar, aqotVar);
                    }
                    if (i6 != 2) {
                        return adfcVar;
                    }
                    ajbg a3 = ajbg.a(((Integer) amokVar.c).intValue());
                    if (a3 == null) {
                        a3 = ajbg.OK;
                    }
                    throw new RuntimeException("Batch item failed with status: " + a3);
                }
            }
            if (i != 0) {
            }
            adfc adfcVar2 = (adfc) obj;
            a2 = adfcVar2.a();
            if (a2 != null) {
            }
        } catch (Exception e) {
            this.d.remove(new Integer(i), axtaVar);
            throw e;
        }
        aeuxVar = new aeux(this, axrkVar);
        Object obj3 = aeuxVar.d;
        axrr axrrVar2 = axrr.a;
        i = aeuxVar.f;
    }
}
