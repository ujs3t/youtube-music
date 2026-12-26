package defpackage;

import j$.lang.Iterable$EL;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeah extends fjs {

    @flo(a = 13)
    @flp(a = flq.a)
    axpa a;

    @flo(a = 13)
    @flp(a = flq.a)
    nuc b;

    @flo(a = 13)
    @flp(a = flq.a)
    nuh c;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean d;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean e;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean f;

    @flo(a = 13)
    @flp(a = flq.a)
    nvs g;

    @flo(a = 13)
    @flp(a = flq.a)
    atzx q;

    @flo(a = 13)
    @flp(a = flq.a)
    aypa r;

    public aeah() {
        super("Suspense");
    }

    public static void aE(ffx ffxVar, aean aeanVar, String str, ajjv ajjvVar) {
        if (ffxVar.c != null) {
            ffxVar.z(new aftp(0, new Object[]{aeanVar, str, ajjvVar}), "updateState:Suspense.updateCurrentElement");
        }
    }

    private static final aeag aF(ffx ffxVar) {
        return (aeag) ffxVar.i().c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0064  */
    @Override // defpackage.ffs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void G(ffx ffxVar) {
        arng arngVar;
        String str;
        ajnc ajncVar;
        boolean z;
        atzx atzxVar;
        aypa aypaVar;
        boolean z2;
        HashMap hashMap;
        boolean z3;
        ajnc ajncVar2;
        aeag aF = aF(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        atzx atzxVar2 = this.q;
        nuc nucVar = this.b;
        mse mseVar = (mse) ffxVar.k(mse.class);
        aypa aypaVar2 = this.r;
        boolean z4 = this.d;
        boolean z5 = this.e;
        boolean z6 = this.f;
        nvs nvsVar = this.g;
        axpa axpaVar = this.a;
        boolean b = aerr.b(atzxVar2);
        if (b) {
            if (!aerr.c(atzxVar2)) {
                nvsVar.c(atsj.LOG_TYPE_MISSING_FIELD, nucVar, "SuspenseType missing config keys for multi-config.", new Object[0]);
            }
            String p = abos.p(atzxVar2, b);
            aece n = abos.n(p, mseVar);
            if (b) {
                arngVar = atzxVar2.c;
                if (arngVar == null) {
                    arngVar = arng.a;
                }
            } else {
                arngVar = aerr.K(p, atzxVar2, n, aypaVar2, z4);
            }
            if (arngVar != null) {
                nvsVar.c(atsj.LOG_TYPE_INVALID_FIELD, nucVar, "SuspenseType missing active config.", new Object[0]);
            } else {
                if (b) {
                    str = arngVar.e;
                } else {
                    arng arngVar2 = atzxVar2.c;
                    if (arngVar2 == null) {
                        arngVar2 = arng.a;
                    }
                    str = arngVar2.h;
                }
                ajjv x = abos.x(arngVar, aypaVar2, n, z5);
                if (x == null) {
                    nvsVar.c(atsj.LOG_TYPE_MISSING_FIELD, nucVar, "Invalid Suspense parameters (dataKey or dataEntries).", new Object[0]);
                    aypaVar2.x(str);
                } else {
                    hfcVar2.a = x;
                    if (b) {
                        ajncVar = null;
                    } else {
                        if (n == null || (n.c & 4) == 0) {
                            arng arngVar3 = atzxVar2.c;
                            if (arngVar3 == null) {
                                arngVar3 = arng.a;
                            }
                            arnk arnkVar = arngVar3.l;
                            if (arnkVar == null) {
                                arnkVar = arnk.a;
                            }
                            ajncVar2 = arnkVar.d;
                            if (ajncVar2 == null) {
                                ajncVar2 = ajnc.a;
                            }
                        } else {
                            ajncVar2 = n.g;
                            if (ajncVar2 == null) {
                                ajncVar2 = ajnc.a;
                            }
                        }
                        ajncVar = ajncVar2;
                    }
                    awof awofVar = new awof();
                    ahnj J = b ? aerr.J(atzxVar2, n, aypaVar2) : ahso.b;
                    if (b) {
                        z = z4;
                        ahne n2 = ahne.n(J.values());
                        n2.getClass();
                        hashMap = new HashMap();
                        atzxVar = atzxVar2;
                        ahtt listIterator = n2.listIterator(0);
                        listIterator.getClass();
                        while (listIterator.hasNext()) {
                            E next = listIterator.next();
                            next.getClass();
                            for (arnn arnnVar : ((arng) next).g) {
                                int i = arnnVar.c;
                                aypa aypaVar3 = aypaVar2;
                                if (i == 2) {
                                    String str2 = (i == 2 ? (arnk) arnnVar.d : arnk.a).c;
                                    z3 = z5;
                                    ajnc ajncVar3 = (arnnVar.c == 2 ? (arnk) arnnVar.d : arnk.a).d;
                                    if (ajncVar3 == null) {
                                        ajncVar3 = ajnc.a;
                                    }
                                    hashMap.put(str2, ajncVar3);
                                } else {
                                    z3 = z5;
                                }
                                aypaVar2 = aypaVar3;
                                z5 = z3;
                            }
                        }
                        aypaVar = aypaVar2;
                        z2 = z5;
                        if (n != null && n.j.size() > 0) {
                            for (aecc aeccVar : n.j) {
                                String str3 = aeccVar.c;
                                ajnc ajncVar4 = aeccVar.d;
                                if (ajncVar4 == null) {
                                    ajncVar4 = ajnc.a;
                                }
                                hashMap.put(str3, ajncVar4);
                            }
                        }
                    } else {
                        z = z4;
                        atzxVar = atzxVar2;
                        aypaVar = aypaVar2;
                        z2 = z5;
                        hashMap = new HashMap();
                    }
                    hfcVar3.a = new aean(ffxVar, atzxVar, aypaVar, nvsVar, axpaVar, nucVar, p, str, b, J, hashMap, ajncVar, z, z2, z6);
                    hfcVar.a = awofVar;
                }
            }
        } else {
            arng arngVar4 = atzxVar2.c;
            if (arngVar4 == null) {
                arngVar4 = arng.a;
            }
            if ((arngVar4.b & 8) == 0) {
                nvsVar.c(atsj.LOG_TYPE_MISSING_FIELD, nucVar, "SuspenseType missing componentKey.", new Object[0]);
            }
            String p2 = abos.p(atzxVar2, b);
            aece n3 = abos.n(p2, mseVar);
            if (b) {
            }
            if (arngVar != null) {
            }
        }
        aF.a = (awof) hfcVar.a;
        aF.b = (ajjv) hfcVar2.a;
        aF.c = (aean) hfcVar3.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00fa, code lost:
    
        if (r13 == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fc, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    @Override // defpackage.ffs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void I(ffx ffxVar) {
        arng arngVar;
        String str;
        ?? r16;
        aerr aerrVar;
        aeag aF = aF(ffxVar);
        atzx atzxVar = this.q;
        mse mseVar = (mse) ffxVar.k(mse.class);
        aypa aypaVar = this.r;
        nuh nuhVar = this.c;
        boolean z = this.d;
        boolean z2 = this.e;
        awof awofVar = aF.a;
        ajjv ajjvVar = aF.b;
        aean aeanVar = aF.c;
        boolean z3 = true;
        boolean z4 = aeanVar != null && aeanVar.h;
        if (abos.q(atzxVar, z4)) {
            aeanVar.a = ffxVar;
            String p = abos.p(atzxVar, z4);
            aece n = abos.n(p, mseVar);
            if (z4) {
                arngVar = aerr.K(p, atzxVar, n, aypaVar, z);
            } else {
                arngVar = atzxVar.c;
                if (arngVar == null) {
                    arngVar = arng.a;
                }
            }
            if (arngVar != null) {
                if (z4) {
                    str = arngVar.e;
                } else {
                    arng arngVar2 = atzxVar.c;
                    if (arngVar2 == null) {
                        arngVar2 = arng.a;
                    }
                    str = arngVar2.h;
                }
                aeanVar.h(p, str);
                if (z4) {
                    r16 = 0;
                    Iterable$EL.forEach(aeanVar.i.values(), new xva(aeanVar, aeanVar.c(), 6));
                } else {
                    r16 = 0;
                }
                boolean z5 = ((n == null || (n.c & 8) == 0) && aerr.a(arngVar)) ? true : r16;
                ajjv x = abos.x(arngVar, aypaVar, n, z2);
                if (!Objects.equals(ajjvVar, x)) {
                    aE(ffxVar, aeanVar, aypaVar.w(str), x);
                } else if (z4) {
                    dyy dyyVar = new dyy(aeanVar, str, 15);
                    aypaVar.getClass();
                    String str2 = (arngVar.b & 8) != 0 ? arngVar.h : arngVar.e;
                    str2.getClass();
                    if (arngVar.c != 5) {
                        aerrVar = aesr.a;
                    } else if (arngVar.g.isEmpty()) {
                        aerrVar = new aesq(null);
                    } else {
                        ajlq ajlqVar = arngVar.g;
                        ajlqVar.getClass();
                        Iterator it = ajlqVar.iterator();
                        arnn arnnVar = null;
                        boolean z6 = r16;
                        while (true) {
                            if (it.hasNext()) {
                                ?? next = it.next();
                                if (((arnn) next).c == 1) {
                                    if (z6) {
                                        break;
                                    }
                                    z6 = true;
                                    arnnVar = next;
                                }
                            }
                        }
                        arnn arnnVar2 = arnnVar;
                        if (arnnVar2 == null) {
                            aerrVar = aesr.a;
                        } else {
                            int bU = a.bU((arnnVar2.c == 1 ? (apnf) arnnVar2.d : apnf.a).c);
                            if (bU == 0) {
                                bU = 1;
                            }
                            int i = bU - 1;
                            if (i == 0 || i == 2) {
                                z5 = true;
                            }
                            int i2 = arnnVar2.f;
                            arnm a = arnm.a(i2);
                            if (a == null) {
                                a = arnm.FETCH_BEHAVIOR_UNSPECIFIED;
                            }
                            if (a != arnm.FETCH_BEHAVIOR_FORCE_FETCH) {
                                arnm[] arnmVarArr = new arnm[2];
                                arnm arnmVar = arnm.FETCH_BEHAVIOR_UNSPECIFIED;
                                arnmVarArr[r16] = arnmVar;
                                arnmVarArr[1] = arnm.FETCH_BEHAVIOR_ONLY_IF_NEEDED;
                                arnm a2 = arnm.a(i2);
                                if (a2 != null) {
                                    arnmVar = a2;
                                }
                                if (!auya.au(arnmVarArr, arnmVar) || aypaVar.u(str2, "suspense_content_data_key") != null) {
                                    z3 = r16;
                                }
                            }
                            aerrVar = (z5 && z3) ? new aesq(arnnVar2) : aesr.a;
                        }
                    }
                    if (!(aerrVar instanceof aesr)) {
                        if (!(aerrVar instanceof aesq)) {
                            throw new axpg();
                        }
                        arnn arnnVar3 = ((aesq) aerrVar).a;
                        if (arnnVar3 != null) {
                            abpp.P(aypaVar, arngVar, arnnVar3);
                        }
                        dyyVar.invoke();
                    }
                } else if (Objects.equals(aypaVar.w(str), "suspense_placeholder_data_key")) {
                    aeanVar.d(str, null);
                }
                if (aeanVar != null) {
                    if (z2) {
                        aeanVar.k();
                        aeanVar.i(n, awofVar, nuhVar);
                    } else {
                        aeanVar.i(n, awofVar, nuhVar);
                        aeanVar.k();
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0104, code lost:
    
        if (r0.equals(r5.c == 5 ? (defpackage.arni) r5.d : defpackage.arni.a) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0030, code lost:
    
        if (r8 == null) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:58:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0043  */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.ffs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void K(ffx ffxVar) {
        String str;
        boolean z;
        awof awofVar;
        boolean z2;
        awof awofVar2;
        aeag aF = aF(ffxVar);
        atzx atzxVar = this.q;
        mse mseVar = (mse) ffxVar.k(mse.class);
        aypa aypaVar = this.r;
        boolean z3 = this.d;
        awof awofVar3 = aF.a;
        aean aeanVar = aF.c;
        boolean b = aerr.b(atzxVar);
        if (abos.q(atzxVar, b)) {
            String p = abos.p(atzxVar, b);
            if (b) {
                if (z3) {
                    str = aypaVar.v(p);
                } else if (aeanVar != null && aeanVar.c() != null) {
                    str = aeanVar.c();
                }
                if (mseVar == null) {
                    ajkr createBuilder = aece.a.createBuilder();
                    if (str != null) {
                        String w = aypaVar.w(str);
                        if (w != null) {
                            createBuilder.copyOnWrite();
                            aece aeceVar = (aece) createBuilder.instance;
                            aeceVar.c |= 1;
                            aeceVar.d = w;
                        }
                        createBuilder.copyOnWrite();
                        aece aeceVar2 = (aece) createBuilder.instance;
                        aeceVar2.c |= 8;
                        aeceVar2.h = str;
                        ahne r = aypaVar.r(str);
                        int size = r.size();
                        int i = 0;
                        while (i < size) {
                            String str2 = (String) r.get(i);
                            ajjv ajjvVar = (ajjv) aypaVar.u(str, str2);
                            if (ajjvVar != null) {
                                ajkr createBuilder2 = aecd.a.createBuilder();
                                createBuilder2.copyOnWrite();
                                z2 = z3;
                                aecd aecdVar = (aecd) createBuilder2.instance;
                                str2.getClass();
                                awofVar2 = awofVar3;
                                aecdVar.b |= 1;
                                aecdVar.c = str2;
                                createBuilder2.copyOnWrite();
                                aecd aecdVar2 = (aecd) createBuilder2.instance;
                                aecdVar2.b |= 2;
                                aecdVar2.d = ajjvVar;
                                createBuilder.copyOnWrite();
                                aece aeceVar3 = (aece) createBuilder.instance;
                                aecd aecdVar3 = (aecd) createBuilder2.build();
                                aecdVar3.getClass();
                                ajlq ajlqVar = aeceVar3.e;
                                if (!ajlqVar.e()) {
                                    aeceVar3.e = ajkz.mutableCopy(ajlqVar);
                                }
                                aeceVar3.e.add(aecdVar3);
                            } else {
                                z2 = z3;
                                awofVar2 = awofVar3;
                            }
                            i++;
                            z3 = z2;
                            awofVar3 = awofVar2;
                        }
                        z = z3;
                        awofVar = awofVar3;
                        arni t = aypaVar.t(str);
                        if (t != null) {
                            if (!b) {
                                arng arngVar = atzxVar.c;
                                if (arngVar == null) {
                                    arngVar = arng.a;
                                }
                            }
                            createBuilder.copyOnWrite();
                            aece aeceVar4 = (aece) createBuilder.instance;
                            aeceVar4.f = t;
                            aeceVar4.c |= 2;
                        }
                    } else {
                        z = z3;
                        awofVar = awofVar3;
                    }
                    ajnc b2 = aeanVar != null ? aeanVar.b() : null;
                    if (!b && b2 != null) {
                        arng arngVar2 = atzxVar.c;
                        if (arngVar2 == null) {
                            arngVar2 = arng.a;
                        }
                        arnk arnkVar = arngVar2.l;
                        if (arnkVar == null) {
                            arnkVar = arnk.a;
                        }
                        ajnc ajncVar = arnkVar.d;
                        if (ajncVar == null) {
                            ajncVar = ajnc.a;
                        }
                        ajnc ajncVar2 = ajoh.a;
                        if (ajog.a(b2, ajncVar) != 0) {
                            createBuilder.copyOnWrite();
                            aece aeceVar5 = (aece) createBuilder.instance;
                            aeceVar5.g = b2;
                            aeceVar5.c |= 4;
                            ajkt ajktVar = (ajkt) mxw.a.createBuilder();
                            ajktVar.e(aece.b, (aece) createBuilder.build());
                            mseVar.f(p, (mxw) ajktVar.build());
                        }
                    }
                    if (b && aeanVar != null) {
                        aeanVar.n(createBuilder);
                    }
                    ajkt ajktVar2 = (ajkt) mxw.a.createBuilder();
                    ajktVar2.e(aece.b, (aece) createBuilder.build());
                    mseVar.f(p, (mxw) ajktVar2.build());
                } else {
                    z = z3;
                    awofVar = awofVar3;
                }
                if (aeanVar == null) {
                    if (z) {
                        aeanVar.f(p);
                    } else {
                        aeanVar.e();
                    }
                } else if (b) {
                    for (arng arngVar3 : atzxVar.d) {
                        if (z) {
                            String str3 = arngVar3.e;
                            aypaVar.b.remove(str3);
                            aypaVar.a.remove(str3);
                            aypaVar.c.remove(p);
                        } else {
                            aypaVar.x(arngVar3.e);
                        }
                    }
                } else {
                    aypaVar.x(p);
                }
                awofVar.c();
            }
            str = p;
            if (mseVar == null) {
            }
            if (aeanVar == null) {
            }
            awofVar.c();
        }
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        aeag aeagVar = (aeag) fjtVar;
        aeag aeagVar2 = (aeag) fjtVar2;
        aeagVar2.a = aeagVar.a;
        aeagVar2.b = aeagVar.b;
        aeagVar2.c = aeagVar.c;
    }

    @Override // defpackage.ffs
    public final boolean P() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    @Override // defpackage.fjs
    protected final ffs aC(ffx ffxVar) {
        aeag aF = aF(ffxVar);
        nuc nucVar = this.b;
        nvh nvhVar = (nvh) ffxVar.k(nvh.class);
        nux nuxVar = (nux) ffxVar.k(nux.class);
        awof awofVar = (awof) ffxVar.k(awof.class);
        ajjv ajjvVar = aF.b;
        if (ajjvVar == null) {
            ajjvVar = ajjv.d;
        }
        return nvhVar.b(ffxVar, nucVar, ajjvVar.G(), nuxVar, awofVar);
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        return (aeah) super.l();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new aeag();
    }
}
