package defpackage;

import j$.time.Duration;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class vec implements vdr {
    public final long b;

    public vec(long j) {
        this.b = j;
    }

    @Override // defpackage.vdr
    public final /* synthetic */ String b() {
        return aayo.co(this);
    }

    public abstract avmm d(avmm avmmVar);

    public abstract avok f(avok avokVar);

    /* JADX WARN: Removed duplicated region for block: B:118:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:120:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.vdt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final avpe h(avpe avpeVar) {
        Object obj;
        ajlq ajlqVar;
        Object obj2;
        avnu avnuVar;
        int i;
        avnt avntVar;
        axpi axpiVar;
        int bW;
        avpeVar.getClass();
        long j = this.b;
        Optional o = vcg.o(avpeVar, j);
        o.getClass();
        if (!o.isPresent()) {
            Optional n = vcg.n(avpeVar, j);
            n.getClass();
            if (!n.isPresent()) {
                throw new vds(a.cL(j, "Could not find segment with ID: "), this);
            }
            avpe i2 = vcg.i(avpeVar, d((avmm) n.get()));
            i2.getClass();
            return i2;
        }
        avok f = f((avok) o.get());
        avpe j2 = vcg.j(avpeVar, f);
        j2.getClass();
        ajlq ajlqVar2 = j2.f;
        ajlqVar2.getClass();
        ajkx ajkxVar = avnx.b;
        ajkxVar.getClass();
        ajlq ajlqVar3 = ((avnx) aayo.cd(ajlqVar2, ajkxVar)).c;
        ajlqVar3.getClass();
        Iterator it = auya.S(ajlqVar3).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((avnw) obj).b == f.e) {
                break;
            }
        }
        avnw avnwVar = (avnw) obj;
        if (avnwVar != null) {
            long j3 = avnwVar.c;
            ajlq<avmm> ajlqVar4 = j2.e;
            ajlqVar4.getClass();
            for (avmm avmmVar : ajlqVar4) {
                if (avmmVar.e == j3) {
                    avmmVar.getClass();
                    ajkr builder = avmmVar.toBuilder();
                    builder.getClass();
                    ajkg ajkgVar = f.i;
                    if (ajkgVar == null) {
                        ajkgVar = ajkg.a;
                    }
                    ajkgVar.getClass();
                    avfi.k(ajkgVar, builder);
                    j2 = vcg.i(j2, avfi.g(builder));
                    j2.getClass();
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        ajlq ajlqVar5 = j2.f;
        ajlqVar5.getClass();
        ajkx ajkxVar2 = avnv.b;
        ajkxVar2.getClass();
        avnv avnvVar = (avnv) aayo.cc(ajlqVar5, ajkxVar2);
        if (avnvVar == null || (ajlqVar = avnvVar.c) == null) {
            return j2;
        }
        Iterator<E> it2 = ajlqVar.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it2.next();
            avnu avnuVar2 = (avnu) obj2;
            if (avnuVar2.c == f.e && (bW = a.bW(avnuVar2.i)) != 0 && bW == 3) {
                break;
            }
        }
        avnu avnuVar3 = (avnu) obj2;
        if (avnuVar3 == null) {
            return j2;
        }
        ajlq ajlqVar6 = avnuVar3.j;
        ajlqVar6.getClass();
        if (!ajlqVar6.isEmpty()) {
            ajkg ajkgVar2 = f.i;
            if (ajkgVar2 == null) {
                ajkgVar2 = ajkg.a;
            }
            ajkgVar2.getClass();
            long millis = atln.dC(ajkgVar2).toMillis();
            ajkg ajkgVar3 = f.j;
            if (ajkgVar3 == null) {
                ajkgVar3 = ajkg.a;
            }
            ajkgVar3.getClass();
            long l = axuh.l(atln.dC(ajkgVar3).toMillis());
            long j4 = millis + l;
            aojs aojsVar = ((avnt) auya.v(ajlqVar6)).c;
            if (aojsVar == null) {
                aojsVar = aojs.a;
            }
            ajkg ajkgVar4 = aojsVar.c;
            if (ajkgVar4 == null) {
                ajkgVar4 = ajkg.a;
            }
            ajkgVar4.getClass();
            long millis2 = atln.dC(ajkgVar4).toMillis();
            avnt avntVar2 = (avnt) auya.z(ajlqVar6);
            aojs aojsVar2 = avntVar2.c;
            if (aojsVar2 == null) {
                aojsVar2 = aojs.a;
            }
            ajkg ajkgVar5 = aojsVar2.c;
            if (ajkgVar5 == null) {
                ajkgVar5 = ajkg.a;
            }
            ajkgVar5.getClass();
            long millis3 = atln.dC(ajkgVar5).toMillis();
            aojs aojsVar3 = avntVar2.c;
            if (aojsVar3 == null) {
                aojsVar3 = aojs.a;
            }
            ajkg ajkgVar6 = aojsVar3.d;
            if (ajkgVar6 == null) {
                ajkgVar6 = ajkg.a;
            }
            ajkgVar6.getClass();
            long millis4 = (millis3 + atln.dC(ajkgVar6).toMillis()) - millis2;
            if (millis2 != millis || millis4 != l) {
                ArrayList arrayList = new ArrayList(auya.Z(ajlqVar6));
                int i3 = 0;
                for (Object obj3 : ajlqVar6) {
                    ajlq ajlqVar7 = ajlqVar6;
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        auya.l();
                    }
                    avnt avntVar3 = (avnt) obj3;
                    long j5 = millis;
                    if (millis4 <= 0) {
                        axpiVar = new axpi(Long.valueOf(j5 + ((i3 * l) / ajlqVar7.size())), Long.valueOf(i3 == auya.g(ajlqVar7) ? j4 : j5 + ((i4 * l) / ajlqVar7.size())));
                        i = i4;
                        avntVar = avntVar3;
                    } else {
                        aojs aojsVar4 = avntVar3.c;
                        if (aojsVar4 == null) {
                            aojsVar4 = aojs.a;
                        }
                        ajkg ajkgVar7 = aojsVar4.c;
                        if (ajkgVar7 == null) {
                            ajkgVar7 = ajkg.a;
                        }
                        ajkgVar7.getClass();
                        long millis5 = atln.dC(ajkgVar7).toMillis();
                        i = i4;
                        aojs aojsVar5 = avntVar3.c;
                        if (aojsVar5 == null) {
                            aojsVar5 = aojs.a;
                        }
                        ajkg ajkgVar8 = aojsVar5.d;
                        if (ajkgVar8 == null) {
                            ajkgVar8 = ajkg.a;
                        }
                        ajkgVar8.getClass();
                        long millis6 = millis5 + atln.dC(ajkgVar8).toMillis();
                        long j6 = millis5 - millis2;
                        int i5 = i3;
                        avntVar = avntVar3;
                        long j7 = axuh.j(j6, 0L, millis4);
                        axpiVar = new axpi(Long.valueOf(i5 == 0 ? j5 : j5 + ((j7 * l) / millis4)), Long.valueOf(i5 == auya.g(ajlqVar7) ? j4 : j5 + ((axuh.j(millis6 - millis2, j7, millis4) * l) / millis4)));
                    }
                    long longValue = ((Number) axpiVar.a).longValue();
                    long longValue2 = ((Number) axpiVar.b).longValue() - longValue;
                    avntVar.getClass();
                    ajkr builder2 = avntVar.toBuilder();
                    builder2.getClass();
                    aojs aojsVar6 = avntVar.c;
                    if (aojsVar6 == null) {
                        aojsVar6 = aojs.a;
                    }
                    long l2 = axuh.l(longValue2);
                    aojsVar6.getClass();
                    ajkr builder3 = aojsVar6.toBuilder();
                    builder3.getClass();
                    Duration ofMillis = Duration.ofMillis(longValue);
                    ofMillis.getClass();
                    ajkg dA = atln.dA(ofMillis);
                    builder3.copyOnWrite();
                    aojs aojsVar7 = (aojs) builder3.instance;
                    aojsVar7.c = dA;
                    aojsVar7.b |= 1;
                    Duration ofMillis2 = Duration.ofMillis(l2);
                    ofMillis2.getClass();
                    ajkg dA2 = atln.dA(ofMillis2);
                    builder3.copyOnWrite();
                    aojs aojsVar8 = (aojs) builder3.instance;
                    aojsVar8.d = dA2;
                    aojsVar8.b |= 2;
                    ajkz build = builder3.build();
                    build.getClass();
                    builder2.copyOnWrite();
                    avnt avntVar4 = (avnt) builder2.instance;
                    avntVar4.c = (aojs) build;
                    avntVar4.b |= 2;
                    ajkz build2 = builder2.build();
                    build2.getClass();
                    arrayList.add((avnt) build2);
                    ajlqVar6 = ajlqVar7;
                    i3 = i;
                    millis = j5;
                }
                jyc jycVar = (jyc) avnuVar3.toBuilder();
                jycVar.getClass();
                DesugarCollections.unmodifiableList(((avnu) jycVar.instance).j).getClass();
                jycVar.copyOnWrite();
                ((avnu) jycVar.instance).j = avnu.emptyProtobufList();
                DesugarCollections.unmodifiableList(((avnu) jycVar.instance).j).getClass();
                jycVar.i(arrayList);
                ajkz build3 = jycVar.build();
                build3.getClass();
                avnuVar = (avnu) build3;
                if (!axtx.c(avnuVar, avnuVar3)) {
                    return j2;
                }
                ajkxVar2.getClass();
                return aayo.cb(j2, ajkxVar2, new mhi(f, avnuVar, 16));
            }
        }
        avnuVar = avnuVar3;
        if (!axtx.c(avnuVar, avnuVar3)) {
        }
    }

    public /* synthetic */ void c(vbv vbvVar) {
    }
}
