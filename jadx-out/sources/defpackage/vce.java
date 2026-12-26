package defpackage;

import j$.time.Duration;
import j$.util.function.Predicate$CC;
import java.io.File;
import java.io.IOException;
import java.util.UUID;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vce implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vce(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$or(this, predicate);
    }

    /* JADX WARN: Type inference failed for: r10v51, types: [axta, java.lang.Object] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        vqd vqdVar;
        switch (this.$cid) {
            case 0:
                ahui ahuiVar = vcg.a;
                return ((ahnz) this.a).contains(Long.valueOf(((avok) obj).e));
            case 1:
                ahui ahuiVar2 = vcg.a;
                if (((avmm) this.a).e != ((avmm) obj).e) {
                    return true;
                }
                break;
            case 2:
                ahui ahuiVar3 = vcg.a;
                if (!((ahnz) this.a).contains(Long.valueOf(((avok) obj).e))) {
                    return true;
                }
                break;
            case 3:
                File file = (File) obj;
                Object obj2 = this.a;
                try {
                    if (file.getCanonicalPath().startsWith(((String) obj2) + File.separator) && file.exists()) {
                        if (file.canRead()) {
                            return true;
                        }
                    }
                } catch (IOException unused) {
                    break;
                }
                break;
            case 4:
                vjh vjhVar = (vjh) obj;
                if (aayo.cr(vjhVar, (String) this.a) && vjhVar.a != null) {
                    return true;
                }
                break;
            case 5:
                return aayo.cr((vjh) obj, (String) this.a);
            case 6:
                return ((UUID) this.a).equals(((qzy) obj).o);
            case 7:
                String str = ((algk) obj).e;
                avok avokVar = (avok) this.a;
                return str.equals((avokVar.c == 112 ? (avom) avokVar.d : avom.a).c);
            case 8:
                if (((avok) obj).e == ((avnu) this.a).c) {
                    return true;
                }
                break;
            case 9:
                return ((vbz) this.a).i((vdr) obj);
            case 10:
                vqd bU = aayo.bU((avok) obj);
                Duration duration = bU.b;
                vqd vqdVar2 = (vqd) this.a;
                Duration duration2 = (Duration) axts.r(vqdVar2.b, duration);
                Duration duration3 = (Duration) axts.s(vqdVar2.c, bU.c);
                if (duration2.compareTo(duration3) >= 0) {
                    vqdVar = null;
                } else {
                    long j = vqdVar2.a;
                    Duration minus = duration3.minus(duration2);
                    minus.getClass();
                    vqdVar = new vqd(j, duration2, minus, null, null);
                }
                if (vqdVar != null) {
                    return true;
                }
                break;
            case 11:
                if (((avnu) obj).c != ((vdo) this.a).a) {
                    return true;
                }
                break;
            case 12:
                return ((ahnz) this.a).contains(Long.valueOf(((avok) obj).e));
            case 13:
                if (((avnu) obj).c == ((avok) this.a).e) {
                    return true;
                }
                break;
            case 14:
                ahui ahuiVar4 = vir.a;
                return ((String) this.a).equals(((akli) obj).b);
            case 15:
                return ((Boolean) this.a.invoke(obj)).booleanValue();
            case 16:
                ahui ahuiVar5 = vkd.a;
                return ((String) this.a).equals(((akli) obj).b);
            case 17:
                return ((String) this.a).equals(((akli) obj).b);
            case 18:
                if (!((wdp) obj).c.equals(this.a)) {
                    return true;
                }
                break;
            case 19:
                return ((wgg) obj).a.equals(this.a);
            default:
                return ((wgg) obj).a.equals(this.a);
        }
        return false;
    }
}
