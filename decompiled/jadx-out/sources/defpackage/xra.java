package defpackage;

import android.util.SparseArray;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xra extends xqq implements udp {
    private final axpa b;
    private final axpa c;
    private final aamp d;
    private final xrc e;
    private final int f;
    private final long[] g;
    private volatile int h;

    public xra(aamp aampVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, xrc xrcVar, tyz tyzVar) {
        this.d = aampVar;
        this.b = axpaVar;
        this.c = axpaVar2;
        this.e = xrcVar;
        int i = tzm.a;
        this.f = tyzVar.a(1073894468);
        this.g = new long[SemanticState.Hidden];
        ((udr) axpaVar3.jg()).b(this);
    }

    @Override // defpackage.xqq
    public final long b(long j) {
        int i = this.h;
        for (int i2 = 0; i2 < 256; i2++) {
            long j2 = this.g[i];
            if (j2 <= j) {
                if (j2 > 0) {
                    return j - j2;
                }
                return -1L;
            }
            i = i <= 0 ? 255 : i - 1;
        }
        return -2L;
    }

    @Override // defpackage.aajo
    public final String c() {
        return "must_log_events";
    }

    @Override // defpackage.aajo
    public final boolean i() {
        int i = this.f;
        return i == 2 || i == 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01bf  */
    @Override // defpackage.aajo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final aajm j(aakk aakkVar) {
        ajkr createBuilder;
        int i;
        int i2;
        int i3;
        int i4;
        long j;
        aalb aalbVar;
        xdf xdfVar = (xdf) this.b.jg();
        aamp aampVar = this.d;
        aaku aakuVar = this.j;
        aamo f = aampVar.f(aakkVar.e);
        long j2 = 1;
        if (f == null) {
            if (aakkVar.g) {
                String str = aajt.P;
                return new aajm(aajl.b, new aajn(new xkm(aakuVar, 12), new jrc(aakuVar, 5)));
            }
            ajkr ajkrVar = aakuVar.f;
            f = aamn.a;
            long j3 = ((aloh) ajkrVar.instance).ak + 1;
            ajkrVar.copyOnWrite();
            aloh alohVar = (aloh) ajkrVar.instance;
            alohVar.d |= 8388608;
            alohVar.ak = j3;
        }
        boolean z = aakkVar.g;
        if (z && !f.m()) {
            String str2 = aajt.P;
            return new aajm(aajl.b, new aajn(new xkm(aakuVar, 13), new jrc(aakuVar, 6)));
        }
        xde a = xdfVar.a(f, aakkVar.f, z);
        ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
        ahtt listIterator = aakkVar.c().listIterator(0);
        int i5 = 0;
        int i6 = 0;
        while (true) {
            if (!listIterator.hasNext()) {
                break;
            }
            aalc aalcVar = (aalc) listIterator.next();
            amsr amsrVar = (amsr) amst.a.createBuilder();
            try {
                ajjv ajjvVar = aalcVar.a;
                i6 += ajjvVar.d();
                amsrVar.m55mergeFrom(ajjvVar, generatedRegistry);
                xrc xrcVar = this.e;
                j = j2;
                try {
                    int i7 = amss.a(((amst) amsrVar.instance).c).jI;
                    if ((xrcVar.c & (j << (i7 & 63))) == 0) {
                        aalbVar = xrcVar.f;
                    } else {
                        aalbVar = (aalb) xrcVar.a.get(i7);
                        if (aalbVar == null) {
                            aalbVar = xrcVar.f;
                        }
                    }
                    if (aalbVar.d.d) {
                        if (((amst) amsrVar.instance).e == 0) {
                            long j4 = aalcVar.b;
                            amsrVar.copyOnWrite();
                            amst amstVar = (amst) amsrVar.instance;
                            amstVar.b |= 1;
                            amstVar.e = j4;
                        }
                        a.G((amst) amsrVar.build());
                        i5++;
                    } else {
                        aakuVar.d();
                    }
                } catch (Throwable unused) {
                    aakuVar.e();
                    j2 = j;
                }
            } catch (Throwable unused2) {
                j = j2;
            }
            j2 = j;
        }
        int i8 = i6;
        aakkVar.o = i8;
        aakkVar.p = i5;
        if (a.e()) {
            return new aajm(aajl.b, new aajn(new xkm(aakuVar, 14), new jrc(aakuVar, 7)));
        }
        ajjv ajjvVar2 = aakkVar.c.g(aakkVar.b).b;
        if (ajjvVar2 != null) {
            try {
                createBuilder = auwg.a.createBuilder();
                createBuilder.m55mergeFrom(ajjvVar2, ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx unused3) {
            }
            if (createBuilder != null) {
                auwg auwgVar = (auwg) createBuilder.instance;
                a.H(auwgVar.c, auwgVar.d);
            }
            a.c = aakkVar.d();
            aakuVar.c(i5);
            ajkr createBuilder2 = amsv.a.createBuilder();
            i = aakkVar.j;
            if (i > 0) {
                createBuilder2.copyOnWrite();
                amsv amsvVar = (amsv) createBuilder2.instance;
                amsvVar.b |= SemanticState.LiveRegion;
                amsvVar.h = i;
                int i9 = aakkVar.t;
                createBuilder2.copyOnWrite();
                amsv amsvVar2 = (amsv) createBuilder2.instance;
                amsvVar2.b |= SemanticState.ReadOnly;
                amsvVar2.i = i9;
                int i10 = aakkVar.v;
                if (i10 != 1) {
                    createBuilder2.copyOnWrite();
                    amsv amsvVar3 = (amsv) createBuilder2.instance;
                    int i11 = i10 - 1;
                    if (i10 == 0) {
                        throw null;
                    }
                    amsvVar3.k = i11;
                    amsvVar3.b |= SemanticState.Obscured;
                }
            }
            createBuilder2.copyOnWrite();
            amsv amsvVar4 = (amsv) createBuilder2.instance;
            amsvVar4.b |= SemanticState.Modal;
            amsvVar4.j = i8;
            i2 = aakkVar.r;
            int i12 = i2 & 16384;
            i3 = i2 & SemanticState.Multiline;
            i4 = i12 == 0 ? 0 : 1;
            if (i3 != 0) {
                i4 |= 2;
            }
            if ((i2 & 32768) != 0) {
                i4 |= 4;
            }
            if (i4 != 0) {
                createBuilder2.copyOnWrite();
                amsv amsvVar5 = (amsv) createBuilder2.instance;
                amsvVar5.b |= SemanticState.Multiline;
                amsvVar5.l = i4;
            }
            int i13 = aakkVar.s;
            createBuilder2.copyOnWrite();
            amsv amsvVar6 = (amsv) createBuilder2.instance;
            amsvVar6.b |= 16384;
            amsvVar6.m = i13;
            a.d = (amsv) createBuilder2.build();
            tgo.j(xdfVar.b(a), MoreExecutors.directExecutor(), new xhb(aakkVar, 4), new iys(aakkVar, 18), null);
            return new aajm(aajl.c, null);
        }
        createBuilder = null;
        if (createBuilder != null) {
        }
        a.c = aakkVar.d();
        aakuVar.c(i5);
        ajkr createBuilder22 = amsv.a.createBuilder();
        i = aakkVar.j;
        if (i > 0) {
        }
        createBuilder22.copyOnWrite();
        amsv amsvVar42 = (amsv) createBuilder22.instance;
        amsvVar42.b |= SemanticState.Modal;
        amsvVar42.j = i8;
        i2 = aakkVar.r;
        int i122 = i2 & 16384;
        i3 = i2 & SemanticState.Multiline;
        if (i122 == 0) {
        }
        if (i3 != 0) {
        }
        if ((i2 & 32768) != 0) {
        }
        if (i4 != 0) {
        }
        int i132 = aakkVar.s;
        createBuilder22.copyOnWrite();
        amsv amsvVar62 = (amsv) createBuilder22.instance;
        amsvVar62.b |= 16384;
        amsvVar62.m = i132;
        a.d = (amsv) createBuilder22.build();
        tgo.j(xdfVar.b(a), MoreExecutors.directExecutor(), new xhb(aakkVar, 4), new iys(aakkVar, 18), null);
        return new aajm(aajl.c, null);
    }

    @Override // defpackage.aajo
    public final int jW() {
        return 2;
    }

    @Override // defpackage.aajo
    protected final ajjv jX(aajk aajkVar) {
        ayqh e = ((xpw) this.c.jg()).e(aajkVar.a);
        if (e == null) {
            return null;
        }
        ajkr createBuilder = auwg.a.createBuilder();
        createBuilder.copyOnWrite();
        auwg auwgVar = (auwg) createBuilder.instance;
        Object obj = e.b;
        obj.getClass();
        auwgVar.b |= 1;
        auwgVar.c = (String) obj;
        createBuilder.copyOnWrite();
        auwg auwgVar2 = (auwg) createBuilder.instance;
        auwgVar2.b |= 2;
        auwgVar2.d = e.a;
        return ((auwg) createBuilder.build()).toByteString();
    }

    @Override // defpackage.aajo
    protected final void jY(tfo tfoVar) {
        while (tfoVar.a != null) {
            tfm next = tfoVar.next();
            if (next instanceof xrb) {
                xrb xrbVar = (xrb) next;
                int i = this.f;
                if (i == 1) {
                    int i2 = xrbVar.i;
                    if (i2 == 1) {
                        aajp aajpVar = xrbVar.k;
                        if (aajpVar instanceof xqr) {
                        }
                    } else if (i2 == 2) {
                        tfoVar.remove();
                    }
                } else if (i == 2) {
                    int i3 = xrbVar.i;
                    if (i3 == 1) {
                        aajp aajpVar2 = xrbVar.k;
                        if (aajpVar2 instanceof xqr) {
                        }
                    } else if (i3 == 2) {
                    }
                    tfoVar.remove();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.aajo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void k(aakl aaklVar, long j) {
        int i;
        long j2;
        aalb aalbVar;
        Object obj = aaklVar.e;
        if (true == (obj instanceof Throwable)) {
            obj = null;
        }
        if (!(obj instanceof amsw)) {
            return;
        }
        amsw amswVar = (amsw) obj;
        ((xpw) this.c.jg()).b(amswVar.d, aaklVar.f.e);
        xrc xrcVar = this.e;
        ajlq ajlqVar = amswVar.c;
        if (!ajlqVar.isEmpty()) {
            char c = ajlqVar.size() >= 32 ? (char) 4 : (char) 0;
            i = c | 1;
            if (xrcVar.e.length != ajlqVar.size()) {
                j2 = 1;
            } else {
                for (int i2 = 0; i2 < ajlqVar.size(); i2++) {
                    aalb aalbVar2 = xrcVar.e[i2];
                    amsx amsxVar = (amsx) ajlqVar.get(i2);
                    j2 = 1;
                    if (amsxVar.c == aalbVar2.b) {
                        alzz alzzVar = amsxVar.b;
                        if (alzzVar == null) {
                            alzzVar = alzz.a;
                        }
                        if (alzzVar.equals(aalbVar2.a)) {
                            xrcVar.e[i2].a(xrcVar.h, j);
                        }
                    }
                }
            }
            xrcVar.e = new aalb[ajlqVar.size()];
            ArrayList arrayList = new ArrayList();
            aalp aalpVar = (aalp) xrcVar.g.jg();
            int i3 = 0;
            while (i3 < ajlqVar.size()) {
                amsx amsxVar2 = (amsx) ajlqVar.get(i3);
                alzz alzzVar2 = amsxVar2.b;
                if (alzzVar2 == null) {
                    alzzVar2 = alzz.a;
                }
                int i4 = alzzVar2.c;
                if ((xrcVar.c & (j2 << (i4 & 63))) == 0) {
                    aalbVar = xrcVar.f;
                } else {
                    aalbVar = (aalb) xrcVar.a.get(i4);
                    if (aalbVar == null) {
                        aalbVar = xrcVar.f;
                    }
                }
                aalb[] aalbVarArr = xrcVar.e;
                int i5 = aalb.g;
                ayqw ayqwVar = new ayqw();
                aalb aalbVar3 = aalbVar.c;
                alzz alzzVar3 = amsxVar2.b;
                if (alzzVar3 == null) {
                    alzzVar3 = alzz.a;
                }
                ayqwVar.e = alzzVar3;
                ajlq ajlqVar2 = ajlqVar;
                ayqwVar.a = amsxVar2.c;
                int i6 = aalbVar3.a.c;
                ahxw.bD(i6 == -1 || ((alzz) ayqwVar.e).c == i6);
                ayqwVar.d = aalbVar3;
                ayqwVar.c(aalpVar);
                aalbVarArr[i3] = ayqwVar.a().a(xrcVar.h, j);
                arrayList.add(xrcVar.e[i3]);
                i3++;
                ajlqVar = ajlqVar2;
            }
            xrcVar.a(arrayList);
            i = c | 3;
            aaku aakuVar = this.j;
            if ((i & 1) != 0) {
                ajkr ajkrVar = aakuVar.f;
                long j3 = ((aloh) ajkrVar.instance).aJ + j2;
                ajkrVar.copyOnWrite();
                aloh alohVar = (aloh) ajkrVar.instance;
                alohVar.e |= 262144;
                alohVar.aJ = j3;
            }
            if ((i & 2) != 0) {
                ajkr ajkrVar2 = aakuVar.f;
                long j4 = ((aloh) ajkrVar2.instance).aK + j2;
                ajkrVar2.copyOnWrite();
                aloh alohVar2 = (aloh) ajkrVar2.instance;
                alohVar2.e |= 524288;
                alohVar2.aK = j4;
            }
            if ((i & 4) == 0) {
                ajkr ajkrVar3 = aakuVar.f;
                long j5 = ((aloh) ajkrVar3.instance).aL + j2;
                ajkrVar3.copyOnWrite();
                aloh alohVar3 = (aloh) ajkrVar3.instance;
                alohVar3.e |= 1048576;
                alohVar3.aL = j5;
                return;
            }
            return;
        }
        SparseArray sparseArray = xrcVar.a;
        SparseArray sparseArray2 = xrcVar.b;
        if (sparseArray != sparseArray2) {
            xrcVar.e = new aalb[0];
            xrcVar.a = sparseArray2;
            xrcVar.c = xrcVar.d;
            i = 2;
        } else {
            i = 0;
        }
        j2 = 1;
        aaku aakuVar2 = this.j;
        if ((i & 1) != 0) {
        }
        if ((i & 2) != 0) {
        }
        if ((i & 4) == 0) {
        }
    }

    @Override // defpackage.udp
    public final void ki(long j) {
        if (j > 0) {
            long[] jArr = this.g;
            int i = this.h;
            int i2 = i >= 255 ? 0 : i + 1;
            jArr[i2] = j;
            this.h = i2;
        }
    }
}
