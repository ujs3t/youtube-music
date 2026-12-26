package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.Optional;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeau implements nxh {
    public static final /* synthetic */ int b = 0;
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/rendering/elements/converters/properties/LoggingPropertiesConverterFlat");
    private static final String d = "aeau";
    public final wiy a;
    private final tyz e;
    private final nvs f;
    private final AtomicInteger g = new AtomicInteger();
    private final boolean h;
    private final boolean i;
    private Optional j;

    public aeau(wiy wiyVar, tyz tyzVar, Map map, nvs nvsVar, Optional optional, Optional optional2) {
        this.a = wiyVar;
        this.e = tyzVar;
        this.f = nvsVar;
        this.j = Optional.empty();
        Boolean bool = Boolean.FALSE;
        this.h = ((Boolean) optional.orElse(bool)).booleanValue();
        this.i = ((Boolean) optional2.orElse(bool)).booleanValue();
        this.j = Collection.EL.stream(((ahso) map).values()).map(new yte(2)).filter(new gqc(13)).findFirst();
    }

    private final void e(adyk adykVar, xth xthVar) {
        adykVar.t(new aeas(this, adykVar, xthVar));
    }

    private static boolean f(long j, anii aniiVar) {
        return (j & ((long) aniiVar.i)) > 0;
    }

    private static void g(anyq anyqVar, int i) {
        amhc amhcVar = anyqVar.f;
        if (amhcVar == null) {
            amhcVar = amhc.a;
        }
        long j = amhcVar.b;
    }

    @Override // defpackage.nxh
    public final ajki a() {
        return anyw.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0210  */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, nuy] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, nuy] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, nvf] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, nvf] */
    @Override // defpackage.nxk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void j(ffx ffxVar, nuc nucVar, Object obj, nvg nvgVar) {
        long j;
        long j2;
        adyk adykVar;
        Optional of;
        boolean z = nvgVar instanceof adyk;
        anyw anywVar = (anyw) obj;
        if (!z) {
            ((ahuf) ((ahuf) c.c()).k("com/google/android/libraries/youtube/rendering/elements/converters/properties/LoggingPropertiesConverterFlat", "apply", 127, "LoggingPropertiesConverterFlat.java")).t("Missing YouTube element builder!");
            return;
        }
        adyk adykVar2 = (adyk) nvgVar;
        ajkx ajkxVar = anyv.a;
        boolean c2 = anywVar.c(ajkxVar);
        anyq anyqVar = c2 ? (anyq) anywVar.b(ajkxVar) : anyq.b;
        if (this.a.l(151, 45751127L, false)) {
            atuz d2 = nucVar.d();
            String str = "";
            if (d2 != null && (d2.b & 1) != 0) {
                atvb atvbVar = d2.c;
                if (atvbVar == null) {
                    atvbVar = atvb.a;
                }
                if ((atvbVar.c & 1) != 0) {
                    atvb atvbVar2 = d2.c;
                    if (atvbVar2 == null) {
                        atvbVar2 = atvb.a;
                    }
                    str = atvbVar2.d;
                }
            }
            ajkt ajktVar = (ajkt) atvb.a.createBuilder();
            if (!str.isEmpty()) {
                ajktVar.copyOnWrite();
                atvb atvbVar3 = (atvb) ajktVar.instance;
                str.getClass();
                atvbVar3.c |= 1;
                atvbVar3.d = str;
            }
            ajkr createBuilder = astu.a.createBuilder();
            if (c2) {
                createBuilder.copyOnWrite();
                astu astuVar = (astu) createBuilder.instance;
                anyqVar.getClass();
                astuVar.e = anyqVar;
                astuVar.c |= 2;
            }
            ajktVar.e(astu.b, (astu) createBuilder.build());
            atuz h = mkf.h((atvb) ajktVar.build(), null, nucVar, null);
            if (h != null) {
                nvgVar.e(h);
                aeen i = nucVar.i();
                if (i != null) {
                    Object[] objArr = {h};
                    ahxw.y(objArr, 1);
                    i.d(new ahsj(objArr, 1));
                    return;
                }
                return;
            }
            return;
        }
        if (!z) {
            ((ahuf) ((ahuf) c.c()).k("com/google/android/libraries/youtube/rendering/elements/converters/properties/LoggingPropertiesConverterFlat", "apply", 197, "LoggingPropertiesConverterFlat.java")).t("Missing YouTube element builder!");
            return;
        }
        xss xssVar = c2 ? new xss(anyqVar, false) : new xss(anywVar.c, (anyq) null);
        if (!c2) {
            e(adykVar2, xssVar);
            return;
        }
        if ((anyqVar.c & 2) != 0) {
            asmi asmiVar = anyqVar.e;
            if (asmiVar == null) {
                asmiVar = asmi.a;
            }
            j = asmiVar.c;
        } else {
            j = 0;
        }
        if ((anyqVar.c & 64) != 0) {
            if (this.j.isEmpty()) {
                of = Optional.empty();
            } else {
                AtomicReference atomicReference = nucVar.B;
                if (atomicReference == null) {
                    of = Optional.empty();
                } else {
                    ntj d3 = ntl.d();
                    d3.h = adykVar2;
                    d3.b(nucVar);
                    d3.i = nucVar.y;
                    ntl a = d3.a();
                    abzw abzwVar = (abzw) this.j.get();
                    ajkr createBuilder2 = amfh.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    amfh amfhVar = (amfh) createBuilder2.instance;
                    anyqVar.getClass();
                    amfhVar.d = anyqVar;
                    amfhVar.c |= 1;
                    mun d4 = abzwVar.d(createBuilder2.build(), a);
                    if (d4 == null) {
                        of = Optional.empty();
                        j2 = j;
                        adykVar = adykVar2;
                    } else {
                        AtomicInteger atomicInteger = this.g;
                        mun[] munVarArr = {d4};
                        j2 = j;
                        adykVar = adykVar2;
                        of = Optional.of(new mwu(atomicReference, Arrays.asList(munVarArr), d + atomicInteger.incrementAndGet(), this.f, nucVar, 431803212, false, this.i));
                    }
                    if (j2 <= 0) {
                        if (f(j2, anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_SHOWN)) {
                            admp admpVar = new admp(adykVar, 11);
                            if (true == of.isPresent()) {
                                ((nuw) admpVar.a).t(of.get());
                            }
                        }
                        if (f(j2, anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_HIDDEN)) {
                            admp admpVar2 = new admp(adykVar, 12);
                            if (true == of.isPresent()) {
                                ((nuw) admpVar2.a).m(of.get());
                            }
                        }
                        admp admpVar3 = new admp(adykVar, 13);
                        if (true == of.isPresent()) {
                            ((nuw) admpVar3.a).k((mwu) of.get());
                        }
                    } else {
                        admp admpVar4 = new admp(adykVar, 11);
                        if (true == of.isPresent()) {
                            ((nuw) admpVar4.a).t(of.get());
                        }
                        admp admpVar5 = new admp(adykVar, 12);
                        if (true == of.isPresent()) {
                            ((nuw) admpVar5.a).m(of.get());
                        }
                        admp admpVar6 = new admp(adykVar, 13);
                        if (true == of.isPresent()) {
                            ((nuw) admpVar6.a).k((mwu) of.get());
                        }
                    }
                }
            }
            j2 = j;
            adykVar = adykVar2;
            if (j2 <= 0) {
            }
        } else {
            j2 = j;
            adykVar = adykVar2;
        }
        if (this.h) {
            anyq anyqVar2 = (anyq) anywVar.b(ajkxVar);
            g(anyqVar2, 2);
            g(anyqVar2, SemanticState.ReadOnly);
            g(anyqVar2, 64);
        }
        tyz tyzVar = this.e;
        int i2 = tzm.a;
        if (tyzVar.k(1073828948) || j2 <= 0) {
            e(adykVar, xssVar);
            adykVar.m(new aeat(adykVar, xssVar));
            return;
        }
        if (f(j2, anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_SHOWN)) {
            e(adykVar, xssVar);
        }
        if (f(j2, anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_HIDDEN)) {
            adykVar.m(new aeat(adykVar, xssVar));
        }
    }
}
