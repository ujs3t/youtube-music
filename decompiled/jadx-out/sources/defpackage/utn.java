package defpackage;

import j$.util.Objects;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class utn implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ utn(int i) {
        this.$cid = i;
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
        int bU;
        int bW;
        switch (this.$cid) {
            case 0:
                alkn alknVar = (alkn) obj;
                if (!alknVar.c || (bU = a.bU(alknVar.d)) == 0 || bU != 3) {
                    return false;
                }
                break;
            case 1:
                return Objects.nonNull((String) obj);
            case 2:
                qzy qzyVar = (qzy) obj;
                ahui ahuiVar = uuv.a;
                if (!(qzyVar instanceof qzv) || (qzyVar instanceof raq)) {
                    return false;
                }
                break;
            case 3:
                return ((avht) obj).g;
            case 4:
                if (((avok) obj).c != 109) {
                    return false;
                }
                break;
            case 5:
                ahui ahuiVar2 = vae.a;
                if (aayo.bW((avok) obj, avnr.NOT_SHOW_IN_TIMELINE)) {
                    return false;
                }
                break;
            case 6:
                if ((((avmp) obj).b & 4) == 0) {
                    return false;
                }
                break;
            case 7:
                return Objects.nonNull((avqb) obj);
            case 8:
                if ((((avni) obj).b & 2) == 0) {
                    return false;
                }
                break;
            case 9:
                avnu avnuVar = (avnu) obj;
                ahui ahuiVar3 = vcg.a;
                if ((avnuVar.b & 64) == 0 || (bW = a.bW(avnuVar.i)) == 0 || bW != 3) {
                    return false;
                }
                break;
            case 10:
                ahui ahuiVar4 = vcg.a;
                int i = ((avok) obj).c;
                if (i != 101 && i != 102 && i != 103 && i != 104 && i != 105 && i != 106 && i != 107) {
                    return false;
                }
                break;
            case 11:
                return aayo.bW((avok) obj, avnr.INVALID_SOURCE_UNSUPPORTED);
            case 12:
                if (((avok) obj).c != 111) {
                    return false;
                }
                break;
            case 13:
                return aayo.bW((avok) obj, avnr.INVALID_SOURCE);
            case 14:
                asls a = asls.a(((arcz) obj).c);
                if (a == null) {
                    a = asls.TOOLBELT_BUTTON_TYPE_UNSPECIFIED;
                }
                if (a == asls.TOOLBELT_BUTTON_TYPE_UNSPECIFIED) {
                    return false;
                }
                break;
            case 15:
                int bU2 = a.bU(((aqng) obj).i);
                if (bU2 == 0 || bU2 != 2) {
                    return false;
                }
                break;
            case 16:
                throw null;
            case 17:
                int i2 = ((avok) obj).c;
                if (i2 != 101 && i2 != 110) {
                    return false;
                }
                break;
            case 18:
                String str = vty.a;
                asls a2 = asls.a(((arcz) obj).c);
                if (a2 == null) {
                    a2 = asls.TOOLBELT_BUTTON_TYPE_UNSPECIFIED;
                }
                if (a2 != asls.TOOLBELT_BUTTON_TYPE_PROMPT_STICKER) {
                    return false;
                }
                break;
            case 19:
                if ((((arcz) obj).b & 2) == 0) {
                    return false;
                }
                break;
            default:
                String str2 = vty.a;
                aqou aqouVar = ((arcz) obj).d;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                return aqouVar.c(akqz.a);
        }
        return true;
    }
}
