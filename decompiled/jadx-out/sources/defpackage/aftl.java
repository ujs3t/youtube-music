package defpackage;

import android.content.Context;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aftl extends qnh {
    private final tyz a;
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final Context f;
    private final afut g;

    public aftl(tyz tyzVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, Context context, afut afutVar) {
        this.a = tyzVar;
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = axpaVar3;
        this.e = axpaVar4;
        this.f = context;
        this.g = afutVar;
    }

    private final ajkr d(ajkr ajkrVar, aylj ayljVar) {
        ajkr createBuilder = akhx.a.createBuilder();
        aykx aykxVar = ayljVar.h;
        if (aykxVar == null) {
            aykxVar = aykx.a;
        }
        int cs = a.cs(aykxVar.g);
        if (cs == 0) {
            cs = 1;
        }
        int i = cs - 1;
        int i2 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? 11 : 16 : 15 : 14 : 13 : 1;
        createBuilder.copyOnWrite();
        akhx akhxVar = (akhx) createBuilder.instance;
        akhxVar.c = i2 - 1;
        akhxVar.b |= 1;
        String b = uhd.b(this.f);
        createBuilder.copyOnWrite();
        akhx akhxVar2 = (akhx) createBuilder.instance;
        b.getClass();
        akhxVar2.b |= 2;
        akhxVar2.d = b;
        createBuilder.copyOnWrite();
        akhx akhxVar3 = (akhx) createBuilder.instance;
        aroc arocVar = (aroc) ajkrVar.build();
        arocVar.getClass();
        akhxVar3.e = arocVar;
        akhxVar3.b |= 16;
        return createBuilder;
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x0528, code lost:
    
        if (r2.c.size() >= 3) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:?, code lost:
    
        return defpackage.aiht.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x054d, code lost:
    
        if (r0.b.size() < 2) goto L169;
     */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object, mif] */
    @Override // defpackage.qnh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final ListenableFuture c(aylj ayljVar) {
        long j;
        String str;
        aylj ayljVar2;
        long j2;
        aylj ayljVar3 = ayljVar;
        int i = tzm.a;
        tyz tyzVar = this.a;
        if ((!tyzVar.k(1073808360) || !tyzVar.k(1073808361) || !tyzVar.k(1073808362)) && !tyzVar.k(1073808373)) {
            return aiht.a;
        }
        aykb aykbVar = ayljVar3.g;
        if (aykbVar == null) {
            aykbVar = aykb.a;
        }
        if (aykbVar.b.size() > 0) {
            aykb aykbVar2 = ayljVar3.g;
            if (aykbVar2 == null) {
                aykbVar2 = aykb.a;
            }
            Iterator it = aykbVar2.b.iterator();
            while (it.hasNext()) {
                ((ayka) it.next()).getSerializedSize();
            }
        }
        long j3 = 0;
        Pair pair = null;
        if ((ayljVar3.b & 1048576) != 0) {
            ayjs ayjsVar = ayljVar3.q;
            if (ayjsVar == null) {
                ayjsVar = ayjs.a;
            }
            int i2 = ayjsVar.b;
            if ((i2 & 2) == 0 && (i2 & 64) == 0) {
                ajkr builder = ayljVar3.toBuilder();
                builder.copyOnWrite();
                aylj ayljVar4 = (aylj) builder.instance;
                ayljVar4.q = null;
                ayljVar4.b &= -1048577;
                builder.copyOnWrite();
                aylj ayljVar5 = (aylj) builder.instance;
                ayljVar5.b &= -2;
                ayljVar5.c = 0L;
                builder.copyOnWrite();
                aylj ayljVar6 = (aylj) builder.instance;
                ayljVar6.b &= -3;
                aylj ayljVar7 = aylj.a;
                ayljVar6.d = ayljVar7.d;
                builder.copyOnWrite();
                aylj ayljVar8 = (aylj) builder.instance;
                ayljVar8.b &= -5;
                ayljVar8.e = ayljVar7.e;
                builder.copyOnWrite();
                aylj ayljVar9 = (aylj) builder.instance;
                ayljVar9.x = null;
                ayljVar9.b &= -8388609;
                builder.copyOnWrite();
                aylj ayljVar10 = (aylj) builder.instance;
                ayljVar10.z = null;
                ayljVar10.b &= -33554433;
                builder.copyOnWrite();
                aylj ayljVar11 = (aylj) builder.instance;
                ayljVar11.B = null;
                ayljVar11.b &= -134217729;
                builder.copyOnWrite();
                aylj ayljVar12 = (aylj) builder.instance;
                ayljVar12.r = null;
                ayljVar12.b &= -2097153;
                builder.copyOnWrite();
                aylj ayljVar13 = (aylj) builder.instance;
                ayljVar13.A = null;
                ayljVar13.b &= -67108865;
                builder.copyOnWrite();
                aylj ayljVar14 = (aylj) builder.instance;
                ayljVar14.u = null;
                ayljVar14.b &= -4194305;
                builder.copyOnWrite();
                ((aylj) builder.instance).v = aylj.emptyProtobufList();
                builder.copyOnWrite();
                ((aylj) builder.instance).t = aylj.emptyProtobufList();
                builder.copyOnWrite();
                ((aylj) builder.instance).s = aylj.emptyIntList();
                builder.copyOnWrite();
                ((aylj) builder.instance).w = aylj.emptyProtobufList();
                if (((aylj) builder.build()).equals(ayljVar7)) {
                    return aiht.a;
                }
                ajkr builder2 = ayljVar3.toBuilder();
                builder2.copyOnWrite();
                aylj ayljVar15 = (aylj) builder2.instance;
                ayljVar15.q = null;
                ayljVar15.b &= -1048577;
                ayljVar3 = (aylj) builder2.build();
            }
        }
        ajkr createBuilder = aroc.a.createBuilder();
        aykx aykxVar = ayljVar3.h;
        if (aykxVar == null) {
            aykxVar = aykx.a;
        }
        boolean z = aykxVar.c;
        if (!tyzVar.k(1073815150) || z) {
            j = 0;
        } else {
            if ((ayljVar3.b & SemanticState.LiveRegion) != 0) {
                ajkr builder3 = ayljVar3.toBuilder();
                aylb aylbVar = ayljVar3.k;
                if (aylbVar == null) {
                    aylbVar = aylb.a;
                }
                ajlq<ayla> ajlqVar = aylbVar.l;
                if (ajlqVar.isEmpty()) {
                    j = 0;
                } else {
                    jya jyaVar = (jya) aylf.a.createBuilder();
                    ayla aylaVar = null;
                    for (ayla aylaVar2 : ajlqVar) {
                        if (aylaVar != null) {
                            int i3 = aylaVar.e + 1;
                            j2 = j3;
                            if (i3 != aylaVar2.d) {
                                jyaVar.o(0);
                                jyaVar.n(i3);
                            }
                        } else {
                            j2 = j3;
                        }
                        jyaVar.o(aylaVar2.c);
                        jyaVar.n(aylaVar2.d);
                        aylaVar = aylaVar2;
                        j3 = j2;
                    }
                    j = j3;
                    if (aylaVar != null && (aylaVar.b & 4) != 0) {
                        int i4 = aylaVar.e + 1;
                        jyaVar.o(0);
                        jyaVar.n(i4);
                    }
                    ajkt ajktVar = (ajkt) aylbVar.toBuilder();
                    ajktVar.copyOnWrite();
                    ((aylb) ajktVar.instance).l = aylb.emptyProtobufList();
                    ajktVar.copyOnWrite();
                    aylb aylbVar2 = (aylb) ajktVar.instance;
                    aylf aylfVar = (aylf) jyaVar.build();
                    aylfVar.getClass();
                    aylbVar2.k = aylfVar;
                    aylbVar2.b |= SemanticState.Focused;
                    aylbVar = (aylb) ajktVar.build();
                }
                builder3.copyOnWrite();
                aylj ayljVar16 = (aylj) builder3.instance;
                aylbVar.getClass();
                ayljVar16.k = aylbVar;
                ayljVar16.b |= SemanticState.LiveRegion;
                ayljVar2 = (aylj) builder3.build();
            } else {
                j = 0;
                ayljVar2 = null;
            }
            if (ayljVar2 != null) {
                ayljVar3 = ayljVar2;
            }
        }
        ajjv byteString = ayljVar3.toByteString();
        createBuilder.copyOnWrite();
        aroc arocVar = (aroc) createBuilder.instance;
        arocVar.b |= 8;
        arocVar.f = byteString;
        if (!tyzVar.k(1073808371) || (ayljVar3.b & SemanticState.LiveRegion) == 0) {
            axpa axpaVar = this.c;
            ((afrt) axpaVar.jg()).g(createBuilder);
            ((afrt) axpaVar.jg()).f(createBuilder);
        }
        if (z) {
            ajkr createBuilder2 = arnw.a.createBuilder();
            afut afutVar = this.g;
            ?? r8 = afutVar.d;
            long epochMilli = r8.f().toEpochMilli();
            createBuilder2.copyOnWrite();
            arnw arnwVar = (arnw) createBuilder2.instance;
            arnwVar.b |= 8;
            arnwVar.e = epochMilli;
            aykx aykxVar2 = ayljVar3.h;
            if (aykxVar2 == null) {
                aykxVar2 = aykx.a;
            }
            int cs = a.cs(aykxVar2.g);
            if ((cs == 0 || cs != 6) && (str = ((afvc) this.d.jg()).a) != null) {
                createBuilder2.copyOnWrite();
                arnw arnwVar2 = (arnw) createBuilder2.instance;
                arnwVar2.b |= 1;
                arnwVar2.c = str;
            }
            createBuilder.copyOnWrite();
            aroc arocVar2 = (aroc) createBuilder.instance;
            arnw arnwVar3 = (arnw) createBuilder2.build();
            arnwVar3.getClass();
            arocVar2.g = arnwVar3;
            arocVar2.b |= 64;
            if (!tyzVar.k(1073808367) && !tyzVar.k(1073808373)) {
                xqr xqrVar = (xqr) this.b.jg();
                if (tyzVar.k(1073808369)) {
                    ajkr d = d(createBuilder, ayljVar3);
                    if (xqrVar.b) {
                        xrb a = xqrVar.a(d, amss.APP_CRASHED);
                        aajt aajtVar = a.k.e;
                        a.l = aajtVar.a();
                        aajtVar.l(a);
                    } else {
                        amsr amsrVar = (amsr) amst.a.createBuilder();
                        amsrVar.copyOnWrite();
                        amst amstVar = (amst) amsrVar.instance;
                        akhx akhxVar = (akhx) d.build();
                        akhxVar.getClass();
                        amstVar.d = akhxVar;
                        amstVar.c = 20;
                        xqrVar.e((amst) amsrVar.build());
                    }
                } else {
                    ajkr createBuilder3 = arob.a.createBuilder();
                    createBuilder3.copyOnWrite();
                    arob arobVar = (arob) createBuilder3.instance;
                    aroc arocVar3 = (aroc) createBuilder.build();
                    arocVar3.getClass();
                    arobVar.c = arocVar3;
                    arobVar.b |= 1;
                    if (xqrVar.b) {
                        xrb a2 = xqrVar.a(createBuilder3, amss.SYSTEM_HEALTH_CAPTURED);
                        aajt aajtVar2 = a2.k.e;
                        a2.l = aajtVar2.a();
                        aajtVar2.l(a2);
                    } else {
                        amsr amsrVar2 = (amsr) amst.a.createBuilder();
                        amsrVar2.copyOnWrite();
                        amst amstVar2 = (amst) amsrVar2.instance;
                        arob arobVar2 = (arob) createBuilder3.build();
                        arobVar2.getClass();
                        amstVar2.d = arobVar2;
                        amstVar2.c = 3;
                        xqrVar.e((amst) amsrVar2.build());
                    }
                }
            } else if (tyzVar.k(1073808374)) {
                agdk.ae((akhx) d(createBuilder, ayljVar3).build(), agdk.Z(afutVar, afuw.JAVA_CRASH, r8.f().toEpochMilli()));
            } else {
                if (tyzVar.k(1073808375)) {
                    aykx aykxVar3 = ayljVar3.h;
                    if (aykxVar3 == null) {
                        aykxVar3 = aykx.a;
                    }
                    int cs2 = a.cs(aykxVar3.g);
                    if (cs2 != 0 && cs2 == 6) {
                        agdk.ad(afutVar, (akhx) d(createBuilder, ayljVar3).build(), afuw.NATIVE_CRASH);
                    }
                }
                agdk.ad(afutVar, (akhx) d(createBuilder, ayljVar3).build(), afuw.JAVA_CRASH);
            }
        } else {
            int i5 = ayljVar3.b;
            if ((i5 & SemanticState.LiveRegion) != 0 || (i5 & 8) != 0) {
                ayjm ayjmVar = ayljVar3.A;
                if (ayjmVar == null) {
                    ayjmVar = ayjm.a;
                }
                ajkx ajkxVar = ayjq.b;
                if (ayjmVar.c(ajkxVar)) {
                    ayjm ayjmVar2 = ayljVar3.A;
                    if (ayjmVar2 == null) {
                        ayjmVar2 = ayjm.a;
                    }
                    ayjq ayjqVar = (ayjq) ayjmVar2.b(ajkxVar);
                    if ((ayjqVar.c & 1) != 0) {
                        ayjn ayjnVar = ayjqVar.d;
                        if (ayjnVar == null) {
                            ayjnVar = ayjn.a;
                        }
                        if ((ayjnVar.b & 16777216) != 0) {
                            ayjn ayjnVar2 = ayjqVar.d;
                            if (ayjnVar2 == null) {
                                ayjnVar2 = ayjn.a;
                            }
                            String str2 = ayjnVar2.C;
                            ajnc ajncVar = ayjqVar.f;
                            if (ajncVar == null) {
                                ajncVar = ajnc.a;
                            }
                            pair = Pair.create(str2, Long.valueOf(ajncVar.b));
                        }
                    }
                }
            }
            xqr xqrVar2 = (xqr) this.b.jg();
            ajkr createBuilder4 = arob.a.createBuilder();
            createBuilder4.copyOnWrite();
            arob arobVar3 = (arob) createBuilder4.instance;
            aroc arocVar4 = (aroc) createBuilder.build();
            arocVar4.getClass();
            arobVar3.c = arocVar4;
            arobVar3.b |= 1;
            if (pair == null || ((Long) pair.second).longValue() <= j) {
                if (tyzVar.k(1073815129)) {
                    if ((ayljVar3.b & SemanticState.Obscured) != 0) {
                        aykh aykhVar = ayljVar3.n;
                        if (aykhVar == null) {
                            aykhVar = aykh.a;
                        }
                    }
                    if (((wiy) this.e.jg()).k(45866614L, false) && (ayljVar3.b & SemanticState.Modal) != 0) {
                        aylo ayloVar = ayljVar3.m;
                        if (ayloVar == null) {
                            ayloVar = aylo.a;
                        }
                    }
                }
                if (xqrVar2.b) {
                    xrb a3 = xqrVar2.a(createBuilder4, amss.SYSTEM_HEALTH_CAPTURED);
                    aajt aajtVar3 = a3.k.e;
                    a3.l = aajtVar3.a();
                    aajtVar3.k(a3);
                } else {
                    amsr amsrVar3 = (amsr) amst.a.createBuilder();
                    amsrVar3.copyOnWrite();
                    amst amstVar3 = (amst) amsrVar3.instance;
                    arob arobVar4 = (arob) createBuilder4.build();
                    arobVar4.getClass();
                    amstVar3.d = arobVar4;
                    amstVar3.c = 3;
                    xqrVar2.b((amst) amsrVar3.build());
                }
            } else {
                if (!((String) pair.first).isEmpty()) {
                    String str3 = (String) pair.first;
                    createBuilder4.copyOnWrite();
                    arob arobVar5 = (arob) createBuilder4.instance;
                    str3.getClass();
                    arobVar5.b |= 2;
                    arobVar5.d = str3;
                }
                if (xqrVar2.b) {
                    xrb a4 = xqrVar2.a(createBuilder4, amss.SYSTEM_HEALTH_CAPTURED);
                    a4.h = ((Long) pair.second).longValue();
                    aajt aajtVar4 = a4.k.e;
                    a4.l = aajtVar4.a();
                    aajtVar4.k(a4);
                } else {
                    amsr amsrVar4 = (amsr) amst.a.createBuilder();
                    amsrVar4.copyOnWrite();
                    amst amstVar4 = (amst) amsrVar4.instance;
                    arob arobVar6 = (arob) createBuilder4.build();
                    arobVar6.getClass();
                    amstVar4.d = arobVar6;
                    amstVar4.c = 3;
                    xqrVar2.d((amst) amsrVar4.build(), xqi.c(((Long) pair.second).longValue()));
                }
            }
        }
        return aiht.a;
    }
}
