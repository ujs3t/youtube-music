package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sim {
    private static final sil a = new sil();
    private final mif b;
    private final axpa c;
    private final wjo d;
    private final pag e;
    private final pag f;

    public sim(mif mifVar, pag pagVar, pag pagVar2, axpa axpaVar, wjo wjoVar) {
        this.b = mifVar;
        this.e = pagVar;
        this.f = pagVar2;
        this.c = axpaVar;
        this.d = wjoVar;
    }

    private final String c() {
        return this.e.l();
    }

    public final List a(wvb wvbVar) {
        int i;
        int i2;
        int ci;
        int ci2;
        List H = wvbVar.H();
        if (H == null || H.isEmpty()) {
            return ahsj.a;
        }
        PriorityQueue priorityQueue = new PriorityQueue(H.size(), a);
        Iterator it = H.iterator();
        while (true) {
            i = 1;
            if (!it.hasNext()) {
                break;
            }
            ajwc ajwcVar = (ajwc) it.next();
            int i3 = ajwcVar.f;
            int ci3 = a.ci(i3);
            if ((ci3 == 0 || ci3 != 3 || ajwcVar.c <= 0) && (((ci = a.ci(i3)) == 0 || ci != 2) && ((ci2 = a.ci(i3)) == 0 || ci2 != 4))) {
                int ci4 = a.ci(i3);
                if (ci4 == 0) {
                    ci4 = 1;
                }
                if (ci4 == 8) {
                }
            }
            priorityQueue.add(ajwcVar);
        }
        if (priorityQueue.isEmpty()) {
            return ahsj.a;
        }
        ArrayList arrayList = new ArrayList();
        while (!priorityQueue.isEmpty()) {
            ajwc ajwcVar2 = (ajwc) priorityQueue.poll();
            wsf wsfVar = new wsf(ajwcVar2);
            int ci5 = a.ci(ajwcVar2.f);
            if (ci5 == 0 || ci5 != 2) {
                i2 = i;
                i++;
            } else {
                i2 = 0;
            }
            arrayList.add(new spp(wsfVar, i2, wvbVar.R(), wvbVar.G(), c(), wvbVar.A(), wvbVar.ab()));
        }
        return ahne.n(arrayList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        if (r3 == null) goto L23;
     */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List b(spp sppVar, List list, wvb wvbVar) {
        srf srfVar;
        wvb wveVar;
        ArrayList arrayList = new ArrayList();
        if (wvbVar.i() != null) {
            arrayList.add(new sls(sppVar.e, sppVar.h, sppVar.g, sppVar.f, sppVar.d, c(), Long.MAX_VALUE, wvbVar.i()));
        }
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            ajwd ajwdVar = (ajwd) it.next();
            wuq f = wvbVar.f();
            String c = c();
            wux wuxVar = (wux) this.c.jg();
            long epochMilli = this.b.f().toEpochMilli();
            int i2 = i + 1;
            int i3 = ajwdVar.b;
            if ((i3 & 1) != 0) {
                asib asibVar = ajwdVar.c;
                if (asibVar == null) {
                    asibVar = asib.a;
                }
                ajyl ajylVar = asibVar.f;
                if (ajylVar == null) {
                    ajylVar = ajyl.a;
                }
                if (ajylVar.b.size() != 0) {
                    ajyl ajylVar2 = asibVar.f;
                    if (ajylVar2 == null) {
                        ajylVar2 = ajyl.a;
                    }
                    wveVar = sqo.a(wuxVar, ajylVar2, f);
                }
                pag pagVar = this.f;
                byte[] G = asibVar.e.G();
                amzs amzsVar = amzs.a;
                amzs amzsVar2 = (amzs) ((aiwu) pagVar.a).u(G, amzsVar);
                if (amzsVar2 == null) {
                    thd.cs(null, "AdBreakRenderer path ad playerResponse cannot be deserialized.");
                    amzsVar2 = amzsVar;
                }
                wveVar = new wve(amzsVar2, 0L, wuxVar);
                asib asibVar2 = ajwdVar.c;
                if (asibVar2 == null) {
                    asibVar2 = asib.a;
                }
                boolean ce = thd.ce(this.d);
                String str = sppVar.e;
                byte[] bArr = sppVar.h;
                String str2 = sppVar.g;
                String str3 = sppVar.f;
                boolean z = sppVar.d;
                int i4 = i;
                srfVar = new sqd(str, bArr, str2, str3, z, c, sqd.n(wveVar, asibVar2, epochMilli, z), asibVar2, wveVar, i4, ce, 0);
                i = i4;
            } else if ((i3 & 2) != 0) {
                amei ameiVar = ajwdVar.d;
                if (ameiVar == null) {
                    ameiVar = amei.a;
                }
                srfVar = new spm(sppVar, f, c, epochMilli, ameiVar);
                i2 = i2;
            } else if ((i3 & 4) != 0) {
                arlr arlrVar = ajwdVar.e;
                if (arlrVar == null) {
                    arlrVar = arlr.a;
                }
                i2 = i2;
                srfVar = new ssd(sppVar.e, sppVar.h, sppVar.g, sppVar.f, sppVar.d, f, c, arlrVar, i);
            } else {
                i2 = i2;
                thd.cs(null, "Received unsupported ad type, this should never happen.");
                srfVar = null;
            }
            if (srfVar != null) {
                arrayList.add(srfVar);
                if (srfVar.l()) {
                    wjo wjoVar = this.d;
                    akdf akdfVar = wjoVar.b().o;
                    if (akdfVar == null) {
                        akdfVar = akdf.a;
                    }
                    if (akdfVar.J && (srfVar instanceof sqd)) {
                        ((sqd) srfVar).E();
                        String c2 = c();
                        akdf akdfVar2 = wjoVar.b().o;
                        if (akdfVar2 == null) {
                            akdfVar2 = akdf.a;
                        }
                        i += 2;
                        boolean z2 = akdfVar2.I;
                        arrayList.add(new slx(srfVar, c2, i2));
                    } else {
                        String c3 = c();
                        akdf akdfVar3 = wjoVar.b().o;
                        if (akdfVar3 == null) {
                            akdfVar3 = akdf.a;
                        }
                        arrayList.add(new slx(srfVar, c3, akdfVar3.I));
                    }
                }
            }
            i = i2;
        }
        return arrayList;
    }
}
