package defpackage;

import j$.util.function.Predicate$CC;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vam implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;

    public /* synthetic */ vam(long j, int i) {
        this.$cid = i;
        this.a = j;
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

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        int bW;
        switch (this.$cid) {
            case 0:
                if (((avni) obj).c == this.a) {
                    return true;
                }
                break;
            case 1:
                if (((Long) ((Map.Entry) obj).getValue()).longValue() <= this.a) {
                    return true;
                }
                break;
            case 2:
                if (((avnu) obj).c == this.a) {
                    return true;
                }
                break;
            case 3:
                avnu avnuVar = (avnu) obj;
                ahui ahuiVar = vcg.a;
                if (avnuVar.c == this.a && (avnuVar.b & 64) != 0 && (bW = a.bW(avnuVar.i)) != 0 && bW == 3) {
                    return true;
                }
                break;
            case 4:
                ahui ahuiVar2 = vcg.a;
                if (this.a == ((avok) obj).e) {
                    return true;
                }
                break;
            case 5:
                ahui ahuiVar3 = vcg.a;
                if (((avmm) obj).e == this.a) {
                    return true;
                }
                break;
            case 6:
                ahui ahuiVar4 = vcg.a;
                if (((avok) obj).e == this.a) {
                    return true;
                }
                break;
            case 7:
                avmp avmpVar = (avmp) obj;
                ahui ahuiVar5 = vcg.a;
                if ((avmpVar.b & 4) != 0) {
                    if (avmpVar.i == this.a) {
                        return true;
                    }
                }
                break;
            case 8:
                ahui ahuiVar6 = vcg.a;
                if (((avni) obj).c == this.a) {
                    return true;
                }
                break;
            case 9:
                ahui ahuiVar7 = vcg.a;
                if (this.a == ((avmm) obj).e) {
                    return true;
                }
                break;
            default:
                acfp acfpVar = (acfp) obj;
                long micros = TimeUnit.MILLISECONDS.toMicros(acfpVar.a);
                long j = this.a;
                if (j >= micros && j <= TimeUnit.MILLISECONDS.toMicros(acfpVar.k())) {
                    return true;
                }
                break;
        }
        return false;
    }
}
