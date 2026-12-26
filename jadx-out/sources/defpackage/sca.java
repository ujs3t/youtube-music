package defpackage;

import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.function.Function$CC;
import java.util.PriorityQueue;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class sca implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ sca(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return Collection.EL.stream(((apwl) obj).b);
            case 1:
                return (apwl) ((aqou) obj).b(apwm.a);
            case 2:
                return ((sqe) obj).o;
            case 3:
                return ((ssn) obj).a().name();
            case 4:
                ajyx ajyxVar = ((ajyy) obj).c;
                if (ajyxVar == null) {
                    ajyxVar = ajyx.a;
                }
                return ajyxVar.c;
            case 5:
                return Collection.EL.stream(((ajwc) obj).e);
            case 6:
                return new PriorityQueue(11, Comparator$CC.comparingLong(new cid(9)));
            case 7:
                return ((sso) obj).b;
            case 8:
                return (apuq) ((aqou) obj).b(apur.a);
            case 9:
                return ahak.g(obj);
            case 10:
                return (ajyy) abau.p((aqou) obj, ajza.a);
            case 11:
                return ahak.g(obj);
            case 12:
                sml smlVar = sml.a;
                return ((smy) obj).getClass();
            case 13:
                smy smyVar = (smy) obj;
                sml smlVar2 = sml.a;
                return smyVar;
            case 14:
                aqou aqouVar = ((anfq) obj).n;
                return aqouVar == null ? aqou.a : aqouVar;
            case 15:
                aqou aqouVar2 = ((anfq) obj).j;
                return aqouVar2 == null ? aqou.a : aqouVar2;
            case 16:
                aqou aqouVar3 = ((anfq) obj).k;
                return aqouVar3 == null ? aqou.a : aqouVar3;
            case 17:
                aqou aqouVar4 = ((anfq) obj).d;
                return aqouVar4 == null ? aqou.a : aqouVar4;
            case 18:
                aqou aqouVar5 = ((anfq) obj).i;
                return aqouVar5 == null ? aqou.a : aqouVar5;
            case 19:
                aqou aqouVar6 = ((anfq) obj).c;
                return aqouVar6 == null ? aqou.a : aqouVar6;
            default:
                aqou aqouVar7 = ((anfq) obj).e;
                return aqouVar7 == null ? aqou.a : aqouVar7;
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
