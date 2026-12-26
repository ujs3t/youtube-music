package defpackage;

import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.elements.interfaces.BlockRegistryProvider;
import j$.lang.Iterable$EL;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aean {
    public ffx a;
    public final atzx b;
    public final nvs c;
    public final nuc d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final ahnj i;
    public final List j = DesugarCollections.synchronizedList(new ArrayList());
    public final aypa k;
    private final axpa l;
    private final boolean m;
    private String n;
    private ajnc o;
    private final Map p;

    public aean(ffx ffxVar, atzx atzxVar, aypa aypaVar, nvs nvsVar, axpa axpaVar, nuc nucVar, String str, String str2, boolean z, ahnj ahnjVar, Map map, ajnc ajncVar, boolean z2, boolean z3, boolean z4) {
        this.a = ffxVar;
        this.b = atzxVar;
        this.k = aypaVar;
        this.c = nvsVar;
        this.l = axpaVar;
        this.d = nucVar;
        this.e = str;
        this.o = ajncVar;
        this.n = str2;
        this.h = z;
        this.i = ahnjVar;
        this.p = map;
        this.m = z2;
        this.f = z3;
        this.g = z4;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ajjv a(arng arngVar, String str) {
        aqou aqouVar;
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode != -2064014842) {
                if (hashCode != -1809995403) {
                    if (hashCode == 2124035899 && str.equals("suspense_placeholder_data_key")) {
                        aqouVar = abpp.C(arngVar);
                    }
                } else if (str.equals("suspense_content_data_key")) {
                    aqouVar = abpp.A(arngVar);
                }
            } else if (str.equals("suspense_error_data_key")) {
                aqouVar = abpp.B(arngVar);
            }
            if (aqouVar == null) {
                return abos.o(aqouVar);
            }
            return null;
        }
        aqouVar = null;
        if (aqouVar == null) {
        }
    }

    final synchronized ajnc b() {
        return this.o;
    }

    final synchronized String c() {
        return this.m ? this.k.v(this.e) : this.n;
    }

    public final void d(String str, amel amelVar) {
        final String str2 = str == null ? this.e : str;
        arni t = this.k.t(str2);
        if (t != null) {
            Container container = (Container) this.l.jg();
            nuc nucVar = this.d;
            String str3 = nucVar.H;
            ahdv ahdvVar = null;
            if (str3 == null) {
                BlockRegistryProvider blockRegistryProvider = nucVar.I;
                str3 = blockRegistryProvider != null ? blockRegistryProvider.getOrCreateBlockRegistryRef() : null;
            }
            if (str3 == null) {
                this.c.c(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar, "BlockRegistryBlock not found for Suspense. Likely a surface integration issue.", new Object[0]);
            } else {
                byte[] e = new mhx(container, new aeak(str3)).e(777393138, Optional.empty());
                if (e.length == 0) {
                    this.c.c(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar, "ContinuationBlock not found for Suspense. Likely a surface integration issue.", new Object[0]);
                } else {
                    ajkr createBuilder = atpc.a.createBuilder();
                    ajjv v = ajjv.v(e);
                    createBuilder.copyOnWrite();
                    atpc atpcVar = (atpc) createBuilder.instance;
                    atpcVar.c = v.B();
                    atpcVar.b |= 1;
                    ahdvVar = (ahdv) container.d(new ahbp(7), (atpc) createBuilder.build());
                }
            }
            if (ahdvVar != null) {
                Optional.empty();
                Optional empty = Optional.empty();
                ajkr createBuilder2 = atpb.a.createBuilder();
                createBuilder2.copyOnWrite();
                atpb atpbVar = (atpb) createBuilder2.instance;
                atpbVar.c = t;
                atpbVar.b = 1;
                Optional of = Optional.of((atpb) createBuilder2.build());
                if (amelVar != null) {
                    empty = Optional.of(amelVar);
                }
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                ahdu ahduVar = new ahdu(of, empty);
                ajkr createBuilder3 = atoz.a.createBuilder();
                Optional optional = ahduVar.a;
                ahbt ahbtVar = new ahbt(createBuilder3, 2);
                optional.isPresent();
                Object obj = ahbtVar.a;
                Object obj2 = optional.get();
                ajkr ajkrVar = (ajkr) obj;
                ajkrVar.copyOnWrite();
                atoz atozVar = (atoz) ajkrVar.instance;
                atozVar.c = (atpb) obj2;
                atozVar.b |= 1;
                Optional optional2 = ahduVar.b;
                ahbt ahbtVar2 = new ahbt(createBuilder3, 3);
                if (true == optional2.isPresent()) {
                    Object obj3 = optional2.get();
                    ajkr ajkrVar2 = (ajkr) ahbtVar2.a;
                    ajkrVar2.copyOnWrite();
                    atoz atozVar2 = (atoz) ajkrVar2.instance;
                    atozVar2.d = (amel) obj3;
                    atozVar2.b |= 2;
                }
                InstanceProxy d = ahdvVar.d();
                if (d instanceof ahdw) {
                    aixo aixoVar = ((ahdw) d).a;
                }
                atoz atozVar3 = (atoz) createBuilder3.build();
                atpa atpaVar = atpa.a;
                mid c = ahdvVar.c(70292770, atozVar3, ajkz.getParserForClass(atpa.class), new agku(ahdvVar, 11));
                this.j.add(c);
                c.a(new Consumer() { // from class: aeam
                    @Override // java.util.function.Consumer
                    /* renamed from: accept */
                    public final void r(Object obj4) {
                        Iterable q;
                        aixm aixmVar = (aixm) obj4;
                        atomicBoolean.set(true);
                        int i = ((atpa) aixmVar.a).b & 1;
                        aean aeanVar = aean.this;
                        if (i != 0) {
                            aqot K = aixmVar.K();
                            ajkx ajkxVar = arnj.b;
                            if (K.c(ajkxVar)) {
                                arnj arnjVar = (arnj) aixmVar.K().b(ajkxVar);
                                if (aeanVar.h) {
                                    q = arnjVar.c;
                                } else {
                                    arng arngVar = arnjVar.d;
                                    if (arngVar == null) {
                                        arngVar = arng.a;
                                    }
                                    q = ahne.q(arngVar);
                                }
                                Iterable$EL.forEach(q, new aczv(aeanVar, 10));
                                return;
                            }
                        }
                        String str4 = str2;
                        if (aeanVar.m(str4)) {
                            abpp.O(aeanVar.k, str4);
                        }
                    }

                    public final /* synthetic */ Consumer andThen(Consumer consumer) {
                        return Consumer$CC.$default$andThen(this, consumer);
                    }
                }, new hpx(this, atomicBoolean, str2, c, 9));
            }
        }
    }

    public final synchronized void e() {
        if (this.h) {
            Iterable$EL.forEach(this.i.keySet(), new aczv(this, 11));
        } else {
            this.k.D(this.n, this);
        }
    }

    public final synchronized void f(String str) {
        if (this.h) {
            Iterable$EL.forEach(this.i.keySet(), new xva(this, str, 7));
        } else {
            this.k.E(str, this.n, this);
        }
    }

    final synchronized void g(String str) {
        this.n = str;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    public final synchronized void h(String str, String str2) {
        if (this.m) {
            aypa aypaVar = this.k;
            if (!Objects.equals(aypaVar.v(str), str2)) {
                aypaVar.c.put(str, str2);
                return;
            }
        }
        if (!this.n.equals(str2)) {
            g(str2);
        }
    }

    final void i(aece aeceVar, awof awofVar, nuh nuhVar) {
        if (this.h) {
            ahmw values = this.i.values();
            values.getClass();
            ahnh ahnhVar = new ahnh(4);
            ahts it = values.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                arng arngVar = (arng) next;
                ajlq ajlqVar = arngVar.g;
                ajlqVar.getClass();
                ArrayList<arnn> arrayList = new ArrayList();
                for (Object obj : ajlqVar) {
                    if (((arnn) obj).c == 2) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
                for (arnn arnnVar : arrayList) {
                    arnk arnkVar = arnnVar.c == 2 ? (arnk) arnnVar.d : arnk.a;
                    arnkVar.getClass();
                    arrayList2.add(arnkVar.c);
                }
                ahne ai = ahxw.ai(arrayList2);
                if (!ai.isEmpty()) {
                    ahnhVar.e(arngVar.e, ai);
                }
            }
            Map.EL.forEach(ahnhVar.d(false), new aeal(this, awofVar, nuhVar, 0));
            return;
        }
        atzx atzxVar = this.b;
        arng arngVar2 = atzxVar.c;
        if (arngVar2 == null) {
            arngVar2 = arng.a;
        }
        arnk arnkVar2 = arngVar2.l;
        if (arnkVar2 == null) {
            arnkVar2 = arnk.a;
        }
        if ((arnkVar2.b & 1) != 0) {
            arng arngVar3 = atzxVar.c;
            if (arngVar3 == null) {
                arngVar3 = arng.a;
            }
            if (aeceVar != null && (aeceVar.c & 4) != 0) {
                arnk arnkVar3 = arngVar3.l;
                if (arnkVar3 == null) {
                    arnkVar3 = arnk.a;
                }
                String str = this.e;
                String str2 = arnkVar3.c;
                ajnc ajncVar = aeceVar.g;
                if (ajncVar == null) {
                    ajncVar = ajnc.a;
                }
                l(str, str2, ajncVar, null);
            }
            String str3 = arngVar3.h;
            arnk arnkVar4 = arngVar3.l;
            if (arnkVar4 == null) {
                arnkVar4 = arnk.a;
            }
            j(awofVar, nuhVar, str3, arnkVar4.c);
        }
    }

    final void j(awof awofVar, nuh nuhVar, String str, String str2) {
        awofVar.d(nuhVar.a(str2).ah(new aefw(this, str2, str, 1)));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    final void k() {
        if (this.h) {
            Iterable$EL.forEach(this.i.keySet().e(), new xva(this.k, this, 8, null));
            return;
        }
        aypa aypaVar = this.k;
        arng arngVar = this.b.c;
        if (arngVar == null) {
            arngVar = arng.a;
        }
        aypaVar.a.put(arngVar.h, this);
    }

    public final synchronized void l(String str, String str2, ajnc ajncVar, amel amelVar) {
        boolean z = this.h;
        ajnc ajncVar2 = z ? (ajnc) this.p.get(str2) : this.o;
        if (ajncVar2 != null) {
            ajnc ajncVar3 = ajoh.a;
            if (ajog.a(ajncVar, ajncVar2) <= 0) {
                return;
            }
        }
        if (z) {
            this.p.put(str2, ajncVar);
            if (this.f) {
                aypa aypaVar = this.k;
                arng arngVar = (arng) this.i.get(str);
                aypaVar.getClass();
                str2.getClass();
                abpp.N(aypaVar, arngVar, str2, null);
            }
        } else {
            this.o = ajncVar;
        }
        d(str, amelVar);
    }

    public final boolean m(String str) {
        boolean contains = this.k.r(str).contains("suspense_error_data_key");
        if (this.h) {
            return contains;
        }
        arng arngVar = this.b.c;
        if (arngVar == null) {
            arngVar = arng.a;
        }
        return (arngVar.b & 64) != 0 || contains;
    }

    final synchronized void n(ajkr ajkrVar) {
        Map.EL.forEach(this.p, new zpr(ajkrVar, 4));
    }
}
