package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fnr extends fmz {

    @flo(a = 10)
    @flp(a = flq.a)
    ffs m;

    public fnr() {
        super("SingleComponentSection");
    }

    @Override // defpackage.fmz
    public final /* bridge */ /* synthetic */ fmz c(boolean z) {
        fnr fnrVar = (fnr) super.c(z);
        ffs ffsVar = fnrVar.m;
        fnrVar.m = ffsVar != null ? ffsVar.l() : null;
        return fnrVar;
    }

    @Override // defpackage.fmz
    /* renamed from: f */
    public final boolean a(fmz fmzVar) {
        if (this == fmzVar) {
            return true;
        }
        if (fmzVar != null && getClass() == fmzVar.getClass()) {
            fnr fnrVar = (fnr) fmzVar;
            ffs ffsVar = this.m;
            if (ffsVar != null) {
                ffs ffsVar2 = fnrVar.m;
                boolean z = flv.a;
                if (ffsVar.g(ffsVar2)) {
                    return true;
                }
            } else if (fnrVar.m == null) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fnc
    public final boolean k() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x010b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.fnc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void r(fna fnaVar, agwd agwdVar, fmz fmzVar, fmz fmzVar2) {
        fnr fnrVar = (fnr) fmzVar;
        fnr fnrVar2 = (fnr) fmzVar2;
        fha fhaVar = new fha(fnrVar == null ? null : fnrVar.m, fnrVar2 == null ? null : fnrVar2.m);
        fha fhaVar2 = new fha(null, null);
        fha fhaVar3 = new fha(null, null);
        fha fhaVar4 = new fha(null, null);
        fha fhaVar5 = new fha(null, null);
        fha fhaVar6 = new fha(null, null);
        fha fhaVar7 = new fha(null, null);
        fha fhaVar8 = new fha(null, null);
        Object obj = fhaVar6.a;
        Object obj2 = fhaVar6.b;
        ffs ffsVar = (ffs) fhaVar.a;
        ffs ffsVar2 = (ffs) fhaVar.b;
        boolean z = false;
        if (ffsVar == null) {
            if (ffsVar2 == null) {
                return;
            }
        } else if (ffsVar2 == null) {
            agwdVar.n(0, obj);
            return;
        }
        Object obj3 = fhaVar2.b;
        boolean booleanValue = obj3 != null ? ((Boolean) obj3).booleanValue() : false;
        Object obj4 = fhaVar3.b;
        int intValue = obj4 != null ? ((Integer) obj4).intValue() : 1;
        Object obj5 = fhaVar4.b;
        boolean booleanValue2 = obj5 != null ? ((Boolean) obj5).booleanValue() : false;
        if (ffsVar == null) {
            fox foxVar = new fox();
            jpd.aZ(foxVar, (Map) fhaVar5.b, fhaVar7);
            foxVar.b = ffsVar2;
            foxVar.c(booleanValue);
            foxVar.d(intValue);
            foxVar.b(booleanValue2);
            foxVar.c = (String) fhaVar8.b;
            agwdVar.o(0, new foz(foxVar), fnaVar.j(), obj2);
            return;
        }
        Object obj6 = fhaVar2.a;
        boolean booleanValue3 = obj6 != null ? ((Boolean) obj6).booleanValue() : false;
        Object obj7 = fhaVar3.a;
        int intValue2 = obj7 != null ? ((Integer) obj7).intValue() : 1;
        Object obj8 = fhaVar4.a;
        boolean booleanValue4 = obj8 != null ? ((Boolean) obj8).booleanValue() : false;
        Map map = (Map) fhaVar5.a;
        Map map2 = (Map) fhaVar5.b;
        if (map != map2) {
            if (map != null) {
                if (map2 != null) {
                    if (map.size() == map2.size()) {
                        for (Map.Entry entry : map.entrySet()) {
                            if (qb.y(entry.getValue(), map2.get(entry.getKey()))) {
                            }
                        }
                    }
                }
                if (booleanValue3 == booleanValue && intValue2 == intValue && booleanValue4 == booleanValue2 && z) {
                    boolean z2 = flv.a;
                    if (ffsVar.g(ffsVar2)) {
                        return;
                    }
                }
                fox foxVar2 = new fox();
                jpd.aZ(foxVar2, (Map) fhaVar5.b, fhaVar7);
                foxVar2.b = ffsVar2;
                foxVar2.c(booleanValue);
                foxVar2.d(intValue);
                foxVar2.b(booleanValue2);
                agwdVar.p(0, new foz(foxVar2), fnaVar.j(), obj, obj2);
            }
            z = false;
            if (booleanValue3 == booleanValue) {
                boolean z22 = flv.a;
                if (ffsVar.g(ffsVar2)) {
                }
            }
            fox foxVar22 = new fox();
            jpd.aZ(foxVar22, (Map) fhaVar5.b, fhaVar7);
            foxVar22.b = ffsVar2;
            foxVar22.c(booleanValue);
            foxVar22.d(intValue);
            foxVar22.b(booleanValue2);
            agwdVar.p(0, new foz(foxVar22), fnaVar.j(), obj, obj2);
        }
        z = true;
        if (booleanValue3 == booleanValue) {
        }
        fox foxVar222 = new fox();
        jpd.aZ(foxVar222, (Map) fhaVar5.b, fhaVar7);
        foxVar222.b = ffsVar2;
        foxVar222.c(booleanValue);
        foxVar222.d(intValue);
        foxVar222.b(booleanValue2);
        agwdVar.p(0, new foz(foxVar222), fnaVar.j(), obj, obj2);
    }
}
