package defpackage;

import android.text.TextUtils;
import com.google.protobuf.MessageLite;
import j$.util.Collection;
import j$.util.Optional;
import java.util.Map;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xpv {
    static final ahnz a;
    public static final /* synthetic */ int j = 0;
    public final axpa b;
    public final wjo c;
    public final axpa d;
    public final tgr e;
    public final wiy i;
    private final axpa k;
    private final axpa l;
    private final Map m;
    private final axpa n;
    private final tyz o;
    private volatile Optional p = Optional.empty();
    public volatile ahnj f = ahso.b;
    public volatile ahnz g = ahss.a;
    private boolean q = false;
    public final Queue h = new ahto(new ahls(20));

    static {
        new ahtk("YOUTUBE_METALOG");
        a = new ahtk("YOUTUBE_METALOG");
    }

    public xpv(wjo wjoVar, axpa axpaVar, Map map, axpa axpaVar2, tgr tgrVar, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, wiy wiyVar, tyz tyzVar) {
        this.c = wjoVar;
        this.b = axpaVar;
        this.m = map;
        this.k = axpaVar2;
        this.d = axpaVar3;
        this.l = axpaVar4;
        this.n = axpaVar5;
        this.i = wiyVar;
        this.o = tyzVar;
        this.e = tgrVar;
    }

    private final void e(String str) {
        aalz aalzVar = (aalz) this.k.jg();
        aalx a2 = aaly.a();
        a2.d(akxl.ERROR_LEVEL_WARNING);
        a2.i = 13;
        a2.h = 189;
        a2.e(str);
        aalzVar.a(a2.a());
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v30, types: [axpa, java.lang.Object] */
    public final kph a(kph kphVar, akxa akxaVar) {
        Optional of;
        int ordinal = akxaVar.ordinal();
        if (ordinal == 0) {
            xqr xqrVar = (xqr) this.b.jg();
            ajkr createBuilder = arrc.a.createBuilder();
            akxa akxaVar2 = akxa.CLEARCUT_LOG_ACTION_UNKNOWN;
            createBuilder.copyOnWrite();
            arrc arrcVar = (arrc) createBuilder.instance;
            arrcVar.d = akxaVar2.e;
            arrcVar.b |= 2;
            ajkr createBuilder2 = arrb.a.createBuilder();
            String str = kphVar.i;
            createBuilder2.copyOnWrite();
            arrb arrbVar = (arrb) createBuilder2.instance;
            str.getClass();
            arrbVar.b |= 4;
            arrbVar.d = str;
            int a2 = kphVar.a();
            createBuilder2.copyOnWrite();
            arrb arrbVar2 = (arrb) createBuilder2.instance;
            arrbVar2.b |= 1;
            arrbVar2.c = a2;
            createBuilder.copyOnWrite();
            arrc arrcVar2 = (arrc) createBuilder.instance;
            arrb arrbVar3 = (arrb) createBuilder2.build();
            arrbVar3.getClass();
            arrcVar2.c = arrbVar3;
            arrcVar2.b |= 1;
            if (xqrVar.b) {
                xrb a3 = xqrVar.a(createBuilder, amss.THIRD_PARTY_LOG_MONITORING_EVENT);
                aajt aajtVar = a3.k.e;
                a3.l = aajtVar.a();
                aajtVar.k(a3);
            } else {
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                arrc arrcVar3 = (arrc) createBuilder.build();
                arrcVar3.getClass();
                amstVar.d = arrcVar3;
                amstVar.c = 336;
                xqrVar.b((amst) amsrVar.build());
            }
        } else {
            if (ordinal == 1) {
                return kphVar;
            }
            if (ordinal == 2) {
                xqr xqrVar2 = (xqr) this.b.jg();
                ajkr createBuilder3 = arrc.a.createBuilder();
                akxa akxaVar3 = akxa.CLEARCUT_LOG_ACTION_BLOCK;
                createBuilder3.copyOnWrite();
                arrc arrcVar4 = (arrc) createBuilder3.instance;
                arrcVar4.d = akxaVar3.e;
                arrcVar4.b |= 2;
                ajkr createBuilder4 = arrb.a.createBuilder();
                String str2 = kphVar.i;
                createBuilder4.copyOnWrite();
                arrb arrbVar4 = (arrb) createBuilder4.instance;
                str2.getClass();
                arrbVar4.b |= 4;
                arrbVar4.d = str2;
                int a4 = kphVar.a();
                createBuilder4.copyOnWrite();
                arrb arrbVar5 = (arrb) createBuilder4.instance;
                arrbVar5.b |= 1;
                arrbVar5.c = a4;
                createBuilder3.copyOnWrite();
                arrc arrcVar5 = (arrc) createBuilder3.instance;
                arrb arrbVar6 = (arrb) createBuilder4.build();
                arrbVar6.getClass();
                arrcVar5.c = arrbVar6;
                arrcVar5.b |= 1;
                if (xqrVar2.b) {
                    xrb a5 = xqrVar2.a(createBuilder3, amss.THIRD_PARTY_LOG_MONITORING_EVENT);
                    aajt aajtVar2 = a5.k.e;
                    a5.l = aajtVar2.a();
                    aajtVar2.k(a5);
                } else {
                    amsr amsrVar2 = (amsr) amst.a.createBuilder();
                    amsrVar2.copyOnWrite();
                    amst amstVar2 = (amst) amsrVar2.instance;
                    arrc arrcVar6 = (arrc) createBuilder3.build();
                    arrcVar6.getClass();
                    amstVar2.d = arrcVar6;
                    amstVar2.c = 336;
                    xqrVar2.b((amst) amsrVar2.build());
                }
            } else {
                if (ordinal != 3) {
                    throw new RuntimeException(null, null);
                }
                ajkr createBuilder5 = astr.a.createBuilder();
                String str3 = kphVar.i;
                createBuilder5.copyOnWrite();
                astr astrVar = (astr) createBuilder5.instance;
                str3.getClass();
                astrVar.b |= 4;
                astrVar.d = str3;
                MessageLite messageLite = kphVar.o;
                ajjv byteString = messageLite.toByteString();
                createBuilder5.copyOnWrite();
                astr astrVar2 = (astr) createBuilder5.instance;
                byteString.getClass();
                astrVar2.b |= 1;
                astrVar2.c = byteString;
                if (kphVar.h == null) {
                    xqr xqrVar3 = (xqr) this.b.jg();
                    if (xqrVar3.b) {
                        xrb a6 = xqrVar3.a(createBuilder5, amss.YOUTUBE_CLEARCUT_EVENT);
                        a6.n = "";
                        aajt aajtVar3 = a6.k.e;
                        a6.l = aajtVar3.a();
                        aajtVar3.k(a6);
                    } else {
                        amsr amsrVar3 = (amsr) amst.a.createBuilder();
                        amsrVar3.copyOnWrite();
                        amst amstVar3 = (amst) amsrVar3.instance;
                        astr astrVar3 = (astr) createBuilder5.build();
                        astrVar3.getClass();
                        amstVar3.d = astrVar3;
                        amstVar3.c = 461;
                        amst amstVar4 = (amst) amsrVar3.build();
                        aamo aamoVar = aamn.a;
                        xqh a7 = xqi.a();
                        a7.b(aamoVar);
                        xqrVar3.d(amstVar4, a7.a());
                    }
                } else {
                    cj cjVar = (cj) this.m.get(kphVar.i);
                    if (cjVar == null) {
                        e("Null extractor for log source ".concat(String.valueOf(kphVar.i)));
                    } else {
                        if (messageLite instanceof ajbu) {
                            ajbu ajbuVar = (ajbu) messageLite;
                            ajbt ajbtVar = ajbuVar.c;
                            if (ajbtVar == null) {
                                ajbtVar = ajbt.a;
                            }
                            ajbr ajbrVar = ajbtVar.e;
                            if (ajbrVar == null) {
                                ajbrVar = ajbr.a;
                            }
                            String str4 = ajbrVar.e;
                            if (TextUtils.isEmpty(str4)) {
                                aalz aalzVar = (aalz) cjVar.a.jg();
                                aalx a8 = aaly.a();
                                a8.d(akxl.ERROR_LEVEL_WARNING);
                                a8.i = 13;
                                a8.h = 189;
                                a8.e("obfuscatedGaiaId is empty");
                                aalzVar.a(a8.a());
                                of = Optional.empty();
                            } else {
                                Optional empty = Optional.empty();
                                if (str4 == null) {
                                    throw new NullPointerException("Null obfuscatedGaiaId");
                                }
                                ajbt ajbtVar2 = ajbuVar.c;
                                if (ajbtVar2 == null) {
                                    ajbtVar2 = ajbt.a;
                                }
                                ajbr ajbrVar2 = ajbtVar2.e;
                                if (ajbrVar2 == null) {
                                    ajbrVar2 = ajbr.a;
                                }
                                String str5 = ajbrVar2.f;
                                if (!TextUtils.isEmpty(str5)) {
                                    empty = Optional.of(str5);
                                }
                                of = Optional.of(new xpr(str4, empty));
                            }
                        } else {
                            aalz aalzVar2 = (aalz) cjVar.a.jg();
                            aalx a9 = aaly.a();
                            a9.d(akxl.ERROR_LEVEL_WARNING);
                            a9.i = 13;
                            a9.h = 189;
                            a9.e("logEventBuilder.getSourceExtension() is not ChimeFrontendLog");
                            aalzVar2.a(a9.a());
                            of = Optional.empty();
                        }
                        if (of.isEmpty()) {
                            e("No clearcutIdentityInfo present for logSource ".concat(String.valueOf(kphVar.i)));
                        } else {
                            Object obj = of.get();
                            String str6 = ((xpr) of.get()).a;
                            String str7 = (String) ((xpr) obj).b.orElse("");
                            if (str6.isEmpty()) {
                                e("UploadAccountName is present but Gaia is not for log source ".concat(String.valueOf(kphVar.i)));
                            } else {
                                aamo y = ((aams) this.l.jg()).y(str7.isEmpty() ? aati.u(str6, "") : aati.u(str7, str6));
                                if (y == null) {
                                    e("Null ID returned for getIdentityByDataSyncId for log source " + kphVar.i + ", madisonAccountId empty? " + str7.isEmpty());
                                } else {
                                    xqr xqrVar4 = (xqr) this.b.jg();
                                    if (xqrVar4.b) {
                                        xrb a10 = xqrVar4.a(createBuilder5, amss.YOUTUBE_CLEARCUT_EVENT);
                                        a10.n = y.k();
                                        a10.h = kphVar.b();
                                        aajt aajtVar4 = a10.k.e;
                                        a10.l = aajtVar4.a();
                                        aajtVar4.k(a10);
                                    } else {
                                        amsr amsrVar4 = (amsr) amst.a.createBuilder();
                                        amsrVar4.copyOnWrite();
                                        amst amstVar5 = (amst) amsrVar4.instance;
                                        astr astrVar4 = (astr) createBuilder5.build();
                                        astrVar4.getClass();
                                        amstVar5.d = astrVar4;
                                        amstVar5.c = 461;
                                        amst amstVar6 = (amst) amsrVar4.build();
                                        xqh a11 = xqi.a();
                                        a11.b(y);
                                        a11.d(kphVar.b());
                                        xqrVar4.d(amstVar6, a11.a());
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, kpg] */
    public final void b(kpg kpgVar) {
        Optional optional = this.p;
        if (true == optional.isPresent()) {
            kpi.m.remove(optional.get());
        }
        this.p = Optional.of(kpgVar);
        Optional optional2 = this.p;
        if (true == optional2.isPresent()) {
            kpi.i(optional2.get());
        }
    }

    public final void c(akxb akxbVar) {
        if (akxbVar.b) {
            b(new xps());
            this.f = ahso.b;
            return;
        }
        if (akxbVar.e.size() > 0) {
            this.g = (ahnz) Collection.EL.stream(akxbVar.e).map(new wan(17)).collect(ahkt.b);
        }
        this.f = (ahnj) Collection.EL.stream(akxbVar.d).collect(ahkt.a(new hrg(14), new hrg(15)));
        final boolean z = akxbVar.c;
        if (z || !this.f.isEmpty()) {
            b(new kpg() { // from class: xpu
                @Override // defpackage.kpg
                public final kph a(kph kphVar) {
                    if (kphVar == null) {
                        return null;
                    }
                    xpv xpvVar = xpv.this;
                    xpvVar.d();
                    akxa akxaVar = (akxa) xpvVar.f.get(kphVar.i);
                    if (akxaVar != null) {
                        return xpvVar.a(kphVar, akxaVar);
                    }
                    if (z) {
                        xqr xqrVar = (xqr) xpvVar.b.jg();
                        ajkr createBuilder = arrc.a.createBuilder();
                        ajkr createBuilder2 = arrb.a.createBuilder();
                        String str = kphVar.i;
                        createBuilder2.copyOnWrite();
                        arrb arrbVar = (arrb) createBuilder2.instance;
                        str.getClass();
                        arrbVar.b |= 4;
                        arrbVar.d = str;
                        int a2 = kphVar.a();
                        createBuilder2.copyOnWrite();
                        arrb arrbVar2 = (arrb) createBuilder2.instance;
                        arrbVar2.b |= 1;
                        arrbVar2.c = a2;
                        createBuilder.copyOnWrite();
                        arrc arrcVar = (arrc) createBuilder.instance;
                        arrb arrbVar3 = (arrb) createBuilder2.build();
                        arrbVar3.getClass();
                        arrcVar.c = arrbVar3;
                        arrcVar.b |= 1;
                        if (xqrVar.b) {
                            xrb a3 = xqrVar.a(createBuilder, amss.THIRD_PARTY_LOG_MONITORING_EVENT);
                            aajt aajtVar = a3.k.e;
                            a3.l = aajtVar.a();
                            aajtVar.k(a3);
                        } else {
                            amsr amsrVar = (amsr) amst.a.createBuilder();
                            amsrVar.copyOnWrite();
                            amst amstVar = (amst) amsrVar.instance;
                            arrc arrcVar2 = (arrc) createBuilder.build();
                            arrcVar2.getClass();
                            amstVar.d = arrcVar2;
                            amstVar.c = 336;
                            xqrVar.b((amst) amsrVar.build());
                        }
                    }
                    return kphVar;
                }
            });
        } else {
            d();
            Optional optional = this.p;
            if (true == optional.isPresent()) {
                kpi.m.remove(optional.get());
            }
            this.p = Optional.empty();
        }
        if (this.q) {
            return;
        }
        tyz tyzVar = this.o;
        int i = tzm.a;
        if (tyzVar.k(1073814375)) {
            Queue<kph> queue = this.h;
            synchronized (queue) {
                for (kph kphVar : queue) {
                    akxa akxaVar = (akxa) this.f.get(kphVar.i);
                    if (akxaVar == null) {
                        akxaVar = akxa.CLEARCUT_LOG_ACTION_UNKNOWN;
                    }
                    a(kphVar, akxaVar);
                }
                queue.clear();
            }
            this.q = true;
        }
    }

    public final void d() {
        if (this.i.m(54, 45429419L)) {
        }
    }
}
