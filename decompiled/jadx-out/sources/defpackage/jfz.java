package defpackage;

import j$.time.Instant;
import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.util.ArrayDeque;
import java.util.HashSet;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jfz implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ jfz(int i) {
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
                return (jdv) ((aevt) obj);
            case 1:
                return ahak.s(obj);
            case 2:
                akwl akwlVar = (akwl) obj;
                akwlVar.getClass();
                return akwlVar;
            case 3:
                return (aowo) ((aqou) obj).b(aowq.b);
            case 4:
                return ((jpt) obj).a.c;
            case 5:
                return ((jpt) obj).a.c;
            case 6:
                return ((jpt) obj).a.c;
            case 7:
                alac alacVar = ((amex) obj).l;
                return alacVar == null ? alac.a : alacVar;
            case 8:
                ahvp ahvpVar = jvh.a;
                ajkt ajktVar = (ajkt) aqou.a.createBuilder();
                ajkx ajkxVar = aouo.a;
                aoun aounVar = ((aknp) obj).d;
                if (aounVar == null) {
                    aounVar = aoun.b;
                }
                ajktVar.e(ajkxVar, aounVar);
                return (aqou) ajktVar.build();
            case 9:
                return Stream.CC.ofNullable(((kpd) obj).b());
            case 10:
                aidb aidbVar = (aidb) obj;
                return new StackTraceElement(aidbVar.c, aidbVar.d, aidbVar.e, aidbVar.f);
            case 11:
                aidb aidbVar2 = (aidb) obj;
                return new StackTraceElement(aidbVar2.c, aidbVar2.d, aidbVar2.e, aidbVar2.f);
            case 12:
                ajkx ajkxVar2 = asts.b;
                ajkxVar2.getClass();
                return Integer.valueOf(ajkxVar2.a());
            case 13:
                int i = nqr.e;
                return new ArrayDeque();
            case 14:
                return new oax((atsi) obj);
            case 15:
                return (okk) obj;
            case 16:
                int i2 = ouy.a;
                return new oux();
            case 17:
                return new HashSet();
            case 18:
                return (pry) ((prv) obj);
            case 19:
                aylk aylkVar = (aylk) obj;
                aylo ayloVar = aylkVar.b == 3 ? (aylo) aylkVar.c : aylo.a;
                Instant instant = Instant.EPOCH;
                ajnc ajncVar = ayloVar.c;
                if (ajncVar == null) {
                    ajncVar = ajnc.a;
                }
                Instant aH = ahxw.aH(ajncVar);
                boolean z = false;
                for (ayln aylnVar : ayloVar.b) {
                    ajkg ajkgVar = aylnVar.c;
                    if (ajkgVar == null) {
                        ajkgVar = ajkg.a;
                    }
                    Instant plus = aH.plus(ahxw.aG(ajkgVar));
                    ajkg ajkgVar2 = aylnVar.d;
                    if (ajkgVar2 == null) {
                        ajkgVar2 = ajkg.a;
                    }
                    Instant plus2 = plus.plus(ahxw.aG(ajkgVar2));
                    if (true == plus2.isAfter(instant)) {
                        instant = plus2;
                    }
                    z |= !((aylnVar.b & 16) != 0);
                }
                return new qgt(aylkVar, new qgu(ayloVar, z, instant, 0));
            default:
                aylk aylkVar2 = (aylk) obj;
                aykh aykhVar = aylkVar2.b == 1 ? (aykh) aylkVar2.c : aykh.a;
                Instant instant2 = Instant.EPOCH;
                ajnc ajncVar2 = aykhVar.b;
                if (ajncVar2 == null) {
                    ajncVar2 = ajnc.a;
                }
                Instant aH2 = ahxw.aH(ajncVar2);
                HashSet hashSet = new HashSet();
                for (aykl ayklVar : aykhVar.c) {
                    ajkg ajkgVar3 = ayklVar.d;
                    if (ajkgVar3 == null) {
                        ajkgVar3 = ajkg.a;
                    }
                    Instant plus3 = aH2.plus(ahxw.aG(ajkgVar3));
                    if (true == plus3.isAfter(instant2)) {
                        instant2 = plus3;
                    }
                    int i3 = ayklVar.b;
                    int i4 = i3 != 0 ? i3 != 3 ? i3 != 4 ? i3 != 5 ? 0 : 3 : 2 : 1 : 4;
                    if (i4 == 0) {
                        throw null;
                    }
                    int i5 = i4 - 1;
                    if (i5 == 0) {
                        hashSet.add(Long.valueOf(ayklVar.c));
                    } else if (i5 == 1) {
                        hashSet.remove(Long.valueOf(ayklVar.c));
                    }
                }
                return new qgt(aylkVar2, new qgu(aykhVar, !hashSet.isEmpty(), instant2, 1));
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
