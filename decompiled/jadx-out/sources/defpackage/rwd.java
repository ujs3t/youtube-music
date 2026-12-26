package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import j$.util.stream.IntStream;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rwd implements tke {
    public final awmz a;
    public volatile apgc b;
    public final AtomicBoolean c;
    public final List d;
    public final wiy e;
    private final mif g;
    private final axnt h;
    private final awmz i;
    private final awmz j;
    private final awmz k;
    private final awnu l;
    private final awof m;
    private final tnm n;

    public rwd(wiy wiyVar, awmz awmzVar, awmz awmzVar2, awmz awmzVar3, mif mifVar, tnm tnmVar, awnu awnuVar) {
        axnt axntVar = new axnt();
        this.h = axntVar;
        this.a = axntVar;
        this.c = new AtomicBoolean(true);
        this.b = apgc.EFFECTIVE_CONNECTION_TYPE_UNKNOWN;
        this.e = wiyVar;
        this.g = mifVar;
        this.n = tnmVar;
        this.i = awmzVar;
        this.j = awmzVar2;
        this.k = awmzVar3;
        this.l = awnuVar;
        this.d = new ArrayList();
        this.m = new awof();
        if (wiyVar.l(10, 45422870L, false)) {
            return;
        }
        j();
    }

    private final void j() {
        wiy wiyVar = this.e;
        int i = 0;
        if (wiyVar.l(0, 45371409L, false)) {
            this.m.d(this.i.ae(this.j, new rwa(i)).L(this.l).am(new rpk(this, 3)));
        }
        if (wiyVar.l(6, 45413863L, false)) {
            this.m.d(this.k.ae(this.j, new rwa(2)).L(this.l).am(new rpk(this, 4)));
        }
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void a() {
        nud.k(this);
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        if (this.e.l(10, 45422870L, false)) {
            j();
        }
    }

    @Override // defpackage.tkj
    public final /* synthetic */ tki g() {
        return tki.b;
    }

    public final void h(apgc apgcVar) {
        double d;
        long j;
        Map unmodifiableMap;
        double n;
        List list = this.d;
        synchronized (list) {
            if (list.isEmpty()) {
                return;
            }
            mif mifVar = this.g;
            wiy wiyVar = this.e;
            boolean l = wiyVar.l(1, 45371413L, false);
            long c = wiyVar.c(2, 45371414L, 0L);
            long b = mifVar.b();
            ajkr createBuilder = apfz.a.createBuilder();
            synchronized (list) {
                try {
                    int i = ((twy) list.get(0)).a;
                    int i2 = ((twy) list.get(0)).a;
                    Iterator it = list.iterator();
                    int i3 = 0;
                    while (it.hasNext()) {
                        int i4 = ((twy) it.next()).a;
                        i = Math.min(i, i4);
                        i2 = Math.max(i2, i4);
                        i3 += i4;
                    }
                    long j2 = ((twy) list.get(0)).b;
                    createBuilder.copyOnWrite();
                    apfz apfzVar = (apfz) createBuilder.instance;
                    apfzVar.b |= 2;
                    apfzVar.c = j2;
                    long j3 = ((twy) ahxw.Z(list)).b;
                    createBuilder.copyOnWrite();
                    apfz apfzVar2 = (apfz) createBuilder.instance;
                    apfzVar2.b |= 4;
                    apfzVar2.d = j3;
                    long size = list.size();
                    createBuilder.copyOnWrite();
                    apfz apfzVar3 = (apfz) createBuilder.instance;
                    apfzVar3.b |= 8;
                    apfzVar3.e = size;
                    createBuilder.copyOnWrite();
                    apfz apfzVar4 = (apfz) createBuilder.instance;
                    apfzVar4.b |= 16;
                    apfzVar4.f = i;
                    createBuilder.copyOnWrite();
                    apfz apfzVar5 = (apfz) createBuilder.instance;
                    apfzVar5.b |= SemanticState.Focused;
                    apfzVar5.i = i2;
                    int size2 = i3 / list.size();
                    createBuilder.copyOnWrite();
                    apfz apfzVar6 = (apfz) createBuilder.instance;
                    apfzVar6.b |= 32;
                    apfzVar6.g = size2;
                    if (l || c > 0) {
                        ArrayList arrayList = new ArrayList();
                        arrayList.ensureCapacity(list.size());
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(Integer.valueOf(((twy) it2.next()).a));
                        }
                        if (l) {
                            afyy.o(1, 2);
                            double[] a = aiek.a(arrayList);
                            int length = a.length;
                            ahxw.bv(length > 0, "Cannot calculate quantiles of an empty dataset");
                            if (afyy.r(a)) {
                                n = Double.NaN;
                                d = Double.NaN;
                            } else {
                                int i5 = length - 1;
                                long j4 = i5;
                                d = Double.NaN;
                                int ak = (int) aiql.ak(j4, 2L, RoundingMode.DOWN);
                                afyy.q(ak, a, 0, i5);
                                int i6 = (int) (j4 - (ak << 1));
                                if (i6 == 0) {
                                    n = a[ak];
                                } else {
                                    int i7 = ak + 1;
                                    afyy.q(i7, a, i7, i5);
                                    n = afyy.n(a[ak], a[i7], i6, 2.0d);
                                }
                            }
                            createBuilder.copyOnWrite();
                            apfz apfzVar7 = (apfz) createBuilder.instance;
                            apfzVar7.b |= 64;
                            apfzVar7.h = (int) n;
                        } else {
                            d = Double.NaN;
                        }
                        if (c > 0) {
                            int i8 = (int) c;
                            ahne ahneVar = (ahne) IntStream.CC.rangeClosed(0, i8).boxed().collect(ahkt.a);
                            ahxw.bv(i8 > 0, "Quantile scale must be positive");
                            int[] ae = aiql.ae(ahneVar);
                            for (int i9 : ae) {
                                afyy.o(i9, i8);
                            }
                            int length2 = ae.length;
                            ahxw.bv(length2 > 0, "Indexes must be a non empty array");
                            double[] a2 = aiek.a(arrayList);
                            ahxw.bv(a2.length > 0, "Cannot calculate quantiles of an empty dataset");
                            if (afyy.r(a2)) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                for (int i10 : ae) {
                                    linkedHashMap.put(Integer.valueOf(i10), Double.valueOf(d));
                                }
                                unmodifiableMap = DesugarCollections.unmodifiableMap(linkedHashMap);
                                j = b;
                            } else {
                                int[] iArr = new int[length2];
                                int[] iArr2 = new int[length2];
                                int[] iArr3 = new int[length2 << 1];
                                int i11 = 0;
                                int i12 = 0;
                                while (i11 < ae.length) {
                                    long j5 = b;
                                    long length3 = (a2.length - 1) * ae[i11];
                                    int[] iArr4 = iArr;
                                    int[] iArr5 = iArr2;
                                    long j6 = i8;
                                    int i13 = i11;
                                    int ak2 = (int) aiql.ak(length3, j6, RoundingMode.DOWN);
                                    iArr4[i13] = ak2;
                                    int i14 = (int) (length3 - (ak2 * j6));
                                    iArr5[i13] = i14;
                                    iArr3[i12] = ak2;
                                    int i15 = i12 + 1;
                                    if (i14 != 0) {
                                        iArr3[i15] = ak2 + 1;
                                        i12 += 2;
                                    } else {
                                        i12 = i15;
                                    }
                                    iArr = iArr4;
                                    b = j5;
                                    iArr2 = iArr5;
                                    i11 = i13 + 1;
                                }
                                j = b;
                                int[] iArr6 = iArr;
                                int[] iArr7 = iArr2;
                                Arrays.sort(iArr3, 0, i12);
                                afyy.p(iArr3, 0, i12 - 1, a2, 0, a2.length - 1);
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                for (int i16 = 0; i16 < ae.length; i16++) {
                                    int i17 = iArr6[i16];
                                    int i18 = iArr7[i16];
                                    if (i18 == 0) {
                                        linkedHashMap2.put(Integer.valueOf(ae[i16]), Double.valueOf(a2[i17]));
                                    } else {
                                        linkedHashMap2.put(Integer.valueOf(ae[i16]), Double.valueOf(afyy.n(a2[i17], a2[i17 + 1], i18, i8)));
                                    }
                                }
                                unmodifiableMap = DesugarCollections.unmodifiableMap(linkedHashMap2);
                            }
                            ahtt listIterator = ahneVar.listIterator(0);
                            while (listIterator.hasNext()) {
                                Double d2 = (Double) unmodifiableMap.get((Integer) listIterator.next());
                                if (d2 != null) {
                                    ajkr createBuilder2 = apfy.a.createBuilder();
                                    int intValue = d2.intValue();
                                    createBuilder2.copyOnWrite();
                                    apfy apfyVar = (apfy) createBuilder2.instance;
                                    apfyVar.b |= 1;
                                    apfyVar.c = intValue;
                                    createBuilder.copyOnWrite();
                                    apfz apfzVar8 = (apfz) createBuilder.instance;
                                    apfy apfyVar2 = (apfy) createBuilder2.build();
                                    apfyVar2.getClass();
                                    ajlq ajlqVar = apfzVar8.j;
                                    if (!ajlqVar.e()) {
                                        apfzVar8.j = ajkz.mutableCopy(ajlqVar);
                                    }
                                    apfzVar8.j.add(apfyVar2);
                                }
                            }
                            long b2 = mifVar.b() - j;
                            createBuilder.copyOnWrite();
                            apfz apfzVar9 = (apfz) createBuilder.instance;
                            apfzVar9.b |= SemanticState.Hidden;
                            apfzVar9.k = (int) b2;
                        }
                    }
                    j = b;
                    long b22 = mifVar.b() - j;
                    createBuilder.copyOnWrite();
                    apfz apfzVar92 = (apfz) createBuilder.instance;
                    apfzVar92.b |= SemanticState.Hidden;
                    apfzVar92.k = (int) b22;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (apgcVar != null) {
                createBuilder.copyOnWrite();
                apfz apfzVar10 = (apfz) createBuilder.instance;
                apfzVar10.l = apgcVar.g;
                apfzVar10.b |= SemanticState.LiveRegion;
            }
            tnm tnmVar = this.n;
            if (tnmVar != null) {
                int m = tnmVar.m();
                createBuilder.copyOnWrite();
                apfz apfzVar11 = (apfz) createBuilder.instance;
                apfzVar11.m = m - 1;
                apfzVar11.b |= SemanticState.ReadOnly;
                akxu a3 = akxu.a(tnmVar.a());
                if (a3 != null) {
                    createBuilder.copyOnWrite();
                    apfz apfzVar12 = (apfz) createBuilder.instance;
                    apfzVar12.n = a3.p;
                    apfzVar12.b |= SemanticState.Modal;
                }
            }
            this.h.c(createBuilder);
        }
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void hF() {
        nud.l(this);
    }

    public final void i(twy twyVar) {
        List list = this.d;
        synchronized (list) {
            list.clear();
            list.add(twyVar);
        }
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        List list = this.d;
        synchronized (list) {
            if (!list.isEmpty()) {
                h(this.b);
                list.clear();
            }
        }
        if (this.e.l(10, 45422870L, false)) {
            this.m.c();
        }
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
