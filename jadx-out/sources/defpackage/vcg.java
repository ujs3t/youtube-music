package defpackage;

import android.util.Range;
import android.util.Size;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.List;
import java.util.function.Function;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vcg {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositions");
    public static final avpa b;

    static {
        ajkr createBuilder = avpa.a.createBuilder();
        float width = qzv.a.getWidth();
        createBuilder.copyOnWrite();
        avpa avpaVar = (avpa) createBuilder.instance;
        avpaVar.b |= 1;
        avpaVar.c = width;
        float height = qzv.a.getHeight();
        createBuilder.copyOnWrite();
        avpa avpaVar2 = (avpa) createBuilder.instance;
        avpaVar2.b |= 2;
        avpaVar2.d = height;
        b = (avpa) createBuilder.build();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0051, code lost:
    
        if (r0 == 3) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int a(avok avokVar) {
        if (!aayo.aU(avokVar) || !aayo.aU(avokVar)) {
            return 100;
        }
        int i = avokVar.c;
        if (i != 102) {
            avph avphVar = i == 107 ? (avph) avokVar.d : avph.a;
            if (((avphVar.c == 2 ? (avpt) avphVar.d : avpt.a).b & 2) != 0) {
                avph avphVar2 = avokVar.c == 107 ? (avph) avokVar.d : avph.a;
                int ci = a.ci((avphVar2.c == 2 ? (avpt) avphVar2.d : avpt.a).f);
                if (ci != 0) {
                }
            }
            avph avphVar3 = avokVar.c == 107 ? (avph) avokVar.d : avph.a;
            anio anioVar = (avphVar3.c == 2 ? (avpt) avphVar3.d : avpt.a).e;
            if (anioVar == null) {
                anioVar = anio.a;
            }
            return anioVar.d;
        }
        return 800;
    }

    public static Range b(avnm avnmVar) {
        return new Range(Float.valueOf((avnmVar.b & 1) != 0 ? avnmVar.c : Float.NEGATIVE_INFINITY), Float.valueOf((avnmVar.b & 2) != 0 ? avnmVar.d : Float.POSITIVE_INFINITY));
    }

    public static Size c(avoz avozVar) {
        return new Size(avozVar.c, avozVar.d);
    }

    public static ahne d(avpe avpeVar) {
        return (ahne) Collection.EL.stream(((avob) aayo.cv(avpeVar, avob.b)).c).map(new tlv(avpeVar, 9)).filter(new utn(7)).collect(ahkt.a);
    }

    public static ahne e(avpe avpeVar) {
        return v(avpeVar, new vce(w(avpeVar), 2));
    }

    public static ahne f(avpe avpeVar) {
        return v(avpeVar, new sed(w(avpeVar), 18));
    }

    public static ahnz g(avpe avpeVar) {
        ahnx ahnxVar = new ahnx();
        int i = 9;
        Collection.EL.stream(avpeVar.e).map(new szd(18)).forEach(new uyo(ahnxVar, i));
        Collection.EL.stream(avpeVar.d).map(new szd(19)).forEach(new uyo(ahnxVar, i));
        Collection.EL.stream(avpeVar.g).filter(new utn(6)).map(new szd(20)).forEach(new uyo(ahnxVar, i));
        return ahnxVar.f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static avnm h(avpe avpeVar, long j) {
        avnn avnnVar = (avnn) aayo.cv(avpeVar, avnn.b);
        avnm avnmVar = avnm.a;
        avnm avnmVar2 = (avnm) avnnVar.c.get(Long.valueOf(j));
        return avnmVar2 != null ? avnmVar2 : avnmVar;
    }

    public static avpe i(avpe avpeVar, avmm avmmVar) {
        avpc avpcVar = (avpc) avpeVar.toBuilder();
        avpcVar.copyOnWrite();
        ((avpe) avpcVar.instance).e = avpe.emptyProtobufList();
        avpcVar.a((Iterable) Collection.EL.stream(avpeVar.e).filter(new vce(avmmVar, 1)).collect(ahkt.a));
        avpcVar.copyOnWrite();
        avpe avpeVar2 = (avpe) avpcVar.instance;
        avmmVar.getClass();
        avpeVar2.a();
        avpeVar2.e.add(avmmVar);
        return (avpe) avpcVar.build();
    }

    public static avpe j(avpe avpeVar, avok avokVar) {
        avpc avpcVar = (avpc) avpeVar.toBuilder();
        avpcVar.copyOnWrite();
        ((avpe) avpcVar.instance).d = avpe.emptyProtobufList();
        avpcVar.b((Iterable) Collection.EL.stream(avpeVar.d).filter(new sed(avokVar, 20)).collect(ahkt.a));
        avpcVar.d(avokVar);
        if ((avpeVar.b & 2) != 0) {
            ajkg aE = ahxw.aE(m((avpe) avpcVar.build()));
            avpcVar.copyOnWrite();
            avpe avpeVar2 = (avpe) avpcVar.instance;
            aE.getClass();
            avpeVar2.h = aE;
            avpeVar2.b |= 2;
        }
        return (avpe) avpcVar.build();
    }

    public static avpe k(final avpe avpeVar, final long j, final Function function) {
        return aayo.cu(avpeVar, avnn.b, new Function() { // from class: vcf
            @Override // java.util.function.Function
            /* renamed from: andThen */
            public final /* synthetic */ Function mo513andThen(Function function2) {
                return Function$CC.$default$andThen(this, function2);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Object apply;
                ahui ahuiVar = vcg.a;
                ajkr builder = ((avnn) obj).toBuilder();
                avpe avpeVar2 = avpeVar;
                Function function2 = function;
                long j2 = j;
                apply = function2.apply(vcg.h(avpeVar2, j2));
                avnm avnmVar = (avnm) apply;
                avnmVar.getClass();
                builder.copyOnWrite();
                avnn avnnVar = (avnn) builder.instance;
                ajmc ajmcVar = avnnVar.c;
                if (!ajmcVar.b) {
                    avnnVar.c = ajmcVar.a();
                }
                avnnVar.c.put(Long.valueOf(j2), avnmVar);
                return (avnn) builder.build();
            }

            public final /* synthetic */ Function compose(Function function2) {
                return Function$CC.$default$compose(this, function2);
            }
        });
    }

    public static avpz l(avmm avmmVar) {
        ajkr createBuilder = avpz.a.createBuilder();
        ajkg ajkgVar = avmmVar.f;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        int b2 = (int) ajoe.b(ajkgVar);
        createBuilder.copyOnWrite();
        avpz avpzVar = (avpz) createBuilder.instance;
        avpzVar.b |= 1;
        avpzVar.c = b2;
        ajkg ajkgVar2 = avmmVar.g;
        if (ajkgVar2 == null) {
            ajkgVar2 = ajkg.a;
        }
        int b3 = (int) ajoe.b(ajkgVar2);
        createBuilder.copyOnWrite();
        avpz avpzVar2 = (avpz) createBuilder.instance;
        avpzVar2.b |= 2;
        avpzVar2.d = b3;
        return (avpz) createBuilder.build();
    }

    public static Duration m(avpe avpeVar) {
        ahnz ahnzVar = (ahnz) Collection.EL.stream(aayo.ct(avpeVar).c).map(new vcd(1)).collect(ahkt.b);
        if (!ahnzVar.isEmpty()) {
            ahne ahneVar = (ahne) Collection.EL.stream(avpeVar.d).filter(new vce(ahnzVar, 0)).collect(ahkt.a);
            return ((Duration) Collection.EL.stream(ahneVar).map(new vcd(3)).max(Comparator$CC.naturalOrder()).orElse(Duration.ZERO)).minus((Duration) Collection.EL.stream(ahneVar).map(new vcd(2)).min(Comparator$CC.naturalOrder()).orElse(Duration.ZERO));
        }
        ajkg ajkgVar = avpeVar.h;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        return ahxw.aG(ajkgVar);
    }

    public static Optional n(avpe avpeVar, long j) {
        return Collection.EL.stream(avpeVar.e).filter(new vam(j, 9)).findFirst();
    }

    public static Optional o(avpe avpeVar, long j) {
        return p(avpeVar.d, j);
    }

    public static Optional p(List list, long j) {
        return Collection.EL.stream(list).filter(new vam(j, 4)).findFirst();
    }

    public static Optional q(avpe avpeVar, int i) {
        Optional max = Collection.EL.stream(avpeVar.d).filter(new inj(i, 5)).max(Comparator$CC.comparingInt(new cvq(12)));
        return true == max.isPresent() ? Optional.ofNullable(Integer.valueOf(((avok) max.get()).g)) : max;
    }

    public static Optional r(avpe avpeVar, aslt asltVar) {
        Optional findFirst = Collection.EL.stream(avpeVar.k).filter(new sed(asltVar, 19)).findFirst();
        if (true == findFirst.isPresent()) {
            findFirst = Optional.ofNullable(Float.valueOf(((avpd) findFirst.get()).c));
        }
        return findFirst.stream().findFirst();
    }

    public static boolean s(avpe avpeVar, long j) {
        return Collection.EL.stream(avpeVar.e).anyMatch(new vam(j, 5)) || Collection.EL.stream(avpeVar.d).anyMatch(new vam(j, 6)) || Collection.EL.stream(avpeVar.g).anyMatch(new vam(j, 7));
    }

    public static boolean t(long j, avpe avpeVar) {
        return Collection.EL.stream(((avnv) aayo.cv(avpeVar, avnv.b)).c).anyMatch(new vam(j, 3));
    }

    public static jya u(Duration duration, Duration duration2, long j) {
        jya jyaVar = (jya) avok.a.createBuilder();
        jyaVar.copyOnWrite();
        avok avokVar = (avok) jyaVar.instance;
        avokVar.b |= 1;
        avokVar.e = j;
        jyaVar.copyOnWrite();
        avok avokVar2 = (avok) jyaVar.instance;
        avokVar2.b |= 2;
        avokVar2.f = "primary video segment";
        jyaVar.copyOnWrite();
        avok avokVar3 = (avok) jyaVar.instance;
        avokVar3.b |= 4;
        avokVar3.g = 0;
        ajkg aE = ahxw.aE(duration2);
        jyaVar.copyOnWrite();
        avok avokVar4 = (avok) jyaVar.instance;
        aE.getClass();
        avokVar4.i = aE;
        avokVar4.b |= 16;
        ajkg aE2 = ahxw.aE((Duration) ahak.w(duration, vbs.a));
        jyaVar.copyOnWrite();
        avok avokVar5 = (avok) jyaVar.instance;
        aE2.getClass();
        avokVar5.j = aE2;
        avokVar5.b |= 32;
        return jyaVar;
    }

    private static ahne v(avpe avpeVar, Predicate predicate) {
        return (ahne) Collection.EL.stream(avpeVar.d).filter(predicate).collect(ahkt.a);
    }

    private static ahnz w(avpe avpeVar) {
        return (ahnz) Collection.EL.stream(((avnj) aayo.cv(avpeVar, avnj.b)).c).map(new vcd(1)).collect(ahkt.b);
    }
}
