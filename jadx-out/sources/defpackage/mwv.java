package defpackage;

import android.util.Pair;
import com.google.protobuf.ExtensionRegistryLite;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mwv implements nxi {
    private static final String a = "mwv";
    private static final AtomicInteger b = new AtomicInteger();
    private final nvs c;
    private final Map d;
    private final Map e;
    private final boolean f;
    private final boolean g;

    public mwv(Map map, Map map2, nvs nvsVar, ahhs ahhsVar, ahhs ahhsVar2) {
        Boolean bool = Boolean.FALSE;
        this.f = ((Boolean) ahhsVar.e(bool)).booleanValue();
        this.g = ((Boolean) ahhsVar2.e(bool)).booleanValue();
        this.c = nvsVar;
        ahnh ahnhVar = new ahnh(4);
        ahts it = ((ahsl) ((ahso) map).entrySet()).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            ahnhVar.e(Integer.valueOf(((muo) entry.getValue()).a().a), (muo) entry.getValue());
        }
        ahnh ahnhVar2 = new ahnh(4);
        if (!map2.isEmpty()) {
            ahts it2 = ((ahsl) ((ahso) map2).entrySet()).iterator();
            while (it2.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it2.next();
                ahnhVar2.e(Integer.valueOf(amfh.b.a()), (Pair) entry2.getValue());
            }
        }
        this.d = ahnhVar.d(true);
        this.e = ahnhVar2.d(true);
    }

    @Override // defpackage.nxi
    public final mlm a() {
        return nfg.ac;
    }

    @Override // defpackage.nxk
    public final /* synthetic */ void b(ffx ffxVar, nuc nucVar, String str, ndx ndxVar, Object obj, nvg nvgVar, ntk ntkVar) {
        e(nucVar, (nfg) obj, nvgVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01ac A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(nuc nucVar, nfg nfgVar, nvg nvgVar) {
        nuc nucVar2;
        mun d;
        if (nfgVar.a() != 0) {
            AtomicReference atomicReference = nucVar.B;
            if (atomicReference == null) {
                nvs nvsVar = this.c;
                atsj atsjVar = atsj.LOG_TYPE_INTERNAL_ERROR;
                ajkr createBuilder = atty.a.createBuilder();
                int i = nfg.ac.a;
                createBuilder.copyOnWrite();
                atty attyVar = (atty) createBuilder.instance;
                attyVar.b = 3;
                attyVar.c = Integer.valueOf(i);
                nvsVar.h(atsjVar, nucVar, null, (atty) createBuilder.build(), "scrollStrategyListenerHolder is unavailable.", new Object[0]);
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < nfgVar.a(); i2++) {
                mlr b2 = nfgVar.b(i2);
                int[] f = mkf.f(b2);
                int length = f.length;
                if (length != 0) {
                    int i3 = f[0];
                    if (length > 1) {
                        ajkr createBuilder2 = atue.a.createBuilder();
                        atsj atsjVar2 = atsj.LOG_TYPE_INVALID_FIELD;
                        createBuilder2.copyOnWrite();
                        atue atueVar = (atue) createBuilder2.instance;
                        atueVar.d = atsjVar2.I;
                        atueVar.b |= 2;
                        List ac = aiql.ac(f);
                        createBuilder2.copyOnWrite();
                        atue atueVar2 = (atue) createBuilder2.instance;
                        atueVar2.a();
                        ajje.addAll(ac, atueVar2.h);
                        nvs nvsVar2 = this.c;
                        atue atueVar3 = (atue) createBuilder2.build();
                        ajkr createBuilder3 = atty.a.createBuilder();
                        createBuilder3.copyOnWrite();
                        atty attyVar2 = (atty) createBuilder3.instance;
                        attyVar2.b = 3;
                        attyVar2.c = Integer.valueOf(i3);
                        nucVar2 = nucVar;
                        nvsVar2.i(atueVar3, nucVar2, null, (atty) createBuilder3.build(), "Multiple extensions found in intersection observer (default to first extension).", new Object[0]);
                    } else {
                        nucVar2 = nucVar;
                    }
                    ahnz ahnzVar = mlo.a;
                    Integer valueOf = Integer.valueOf(i3);
                    if (ahnzVar.contains(valueOf)) {
                        muo muoVar = (muo) this.d.get(valueOf);
                        if (muoVar == null) {
                            throw new nxj(i3, a.cB(i3, "Unknown Flatbuffer extension: "));
                        }
                        try {
                            mlp ao = b2.ao(muoVar.a());
                            ntj d2 = ntl.d();
                            d2.h = nvgVar;
                            d2.b(nucVar2);
                            d2.i = nucVar2.y;
                            d = muoVar.b(ao, d2.a());
                        } catch (RuntimeException e) {
                            throw nxj.a(e, i3);
                        }
                    } else {
                        Pair pair = (Pair) this.e.get(valueOf);
                        if (pair != null) {
                            try {
                                try {
                                    abzw abzwVar = (abzw) pair.first;
                                    ByteBuffer byteBuffer = (ByteBuffer) ahxw.S(mkf.e(b2, i3).iterator());
                                    ajmk ajmkVar = (ajmk) pair.second;
                                    ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                                    ajjy V = ajjy.V(byteBuffer);
                                    Object f2 = ajmkVar.f(V, generatedRegistry);
                                    try {
                                        V.z(0);
                                        ntj d3 = ntl.d();
                                        d3.h = nvgVar;
                                        d3.b(nucVar2);
                                        d3.i = nucVar2.y;
                                        d = abzwVar.d(f2, d3.a());
                                    } catch (ajlx e2) {
                                        throw e2;
                                    }
                                } catch (ajlx e3) {
                                    e = e3;
                                    Throwable th = e;
                                    ajkr createBuilder4 = atue.a.createBuilder();
                                    atsj atsjVar3 = atsj.LOG_TYPE_WIRE_FORMAT_ERROR;
                                    createBuilder4.copyOnWrite();
                                    atue atueVar4 = (atue) createBuilder4.instance;
                                    atueVar4.d = atsjVar3.I;
                                    atueVar4.b |= 2;
                                    createBuilder4.cO(i3);
                                    atue atueVar5 = (atue) createBuilder4.build();
                                    nvs nvsVar3 = this.c;
                                    ajkr createBuilder5 = atty.a.createBuilder();
                                    createBuilder5.copyOnWrite();
                                    atty attyVar3 = (atty) createBuilder5.instance;
                                    attyVar3.b = 3;
                                    attyVar3.c = Integer.valueOf(i3);
                                    nvsVar3.i(atueVar5, nucVar2, th, (atty) createBuilder5.build(), "Failed to resolve Intersection Property Extension in IntersectionPropertiesConverter.", new Object[0]);
                                    d = null;
                                    if (d == null) {
                                    }
                                }
                            } catch (IllegalArgumentException e4) {
                                e = e4;
                                Throwable th2 = e;
                                ajkr createBuilder42 = atue.a.createBuilder();
                                atsj atsjVar32 = atsj.LOG_TYPE_WIRE_FORMAT_ERROR;
                                createBuilder42.copyOnWrite();
                                atue atueVar42 = (atue) createBuilder42.instance;
                                atueVar42.d = atsjVar32.I;
                                atueVar42.b |= 2;
                                createBuilder42.cO(i3);
                                atue atueVar52 = (atue) createBuilder42.build();
                                nvs nvsVar32 = this.c;
                                ajkr createBuilder52 = atty.a.createBuilder();
                                createBuilder52.copyOnWrite();
                                atty attyVar32 = (atty) createBuilder52.instance;
                                attyVar32.b = 3;
                                attyVar32.c = Integer.valueOf(i3);
                                nvsVar32.i(atueVar52, nucVar2, th2, (atty) createBuilder52.build(), "Failed to resolve Intersection Property Extension in IntersectionPropertiesConverter.", new Object[0]);
                                d = null;
                                if (d == null) {
                                }
                            } catch (NoSuchElementException e5) {
                                e = e5;
                                Throwable th22 = e;
                                ajkr createBuilder422 = atue.a.createBuilder();
                                atsj atsjVar322 = atsj.LOG_TYPE_WIRE_FORMAT_ERROR;
                                createBuilder422.copyOnWrite();
                                atue atueVar422 = (atue) createBuilder422.instance;
                                atueVar422.d = atsjVar322.I;
                                atueVar422.b |= 2;
                                createBuilder422.cO(i3);
                                atue atueVar522 = (atue) createBuilder422.build();
                                nvs nvsVar322 = this.c;
                                ajkr createBuilder522 = atty.a.createBuilder();
                                createBuilder522.copyOnWrite();
                                atty attyVar322 = (atty) createBuilder522.instance;
                                attyVar322.b = 3;
                                attyVar322.c = Integer.valueOf(i3);
                                nvsVar322.i(atueVar522, nucVar2, th22, (atty) createBuilder522.build(), "Failed to resolve Intersection Property Extension in IntersectionPropertiesConverter.", new Object[0]);
                                d = null;
                                if (d == null) {
                                }
                            } catch (RuntimeException e6) {
                                throw nxj.a(e6, i3);
                            }
                        }
                        d = null;
                    }
                    if (d == null) {
                        arrayList.add(d);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            String str = a + b.incrementAndGet();
            nvs nvsVar4 = this.c;
            boolean z = this.f;
            boolean z2 = this.g;
            mwu mwuVar = new mwu(atomicReference, arrayList, str, nvsVar4, nucVar, 333384171, z, z2);
            if (z2) {
                nvgVar.a().H(str);
            }
            nvgVar.t(mwuVar);
            nvgVar.m(mwuVar);
            nvgVar.k(mwuVar);
        }
    }

    @Override // defpackage.nxk
    public final /* synthetic */ void d(nvg nvgVar) {
    }
}
