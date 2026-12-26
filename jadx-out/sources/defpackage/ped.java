package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ped implements pdx {
    private static final ahvp w = ahvp.h("GnpSdk");
    private static final List x = auya.aj(new ajdf[]{ajdf.SHOWN, ajdf.SHOWN_REPLACED, ajdf.SHOWN_FORCED});
    private final pgu A;
    private final axxi B;
    private poy E;
    private String F;
    private String G;
    private String H;
    private ajcb I;
    private Long J;
    private final Long K;
    private Long L;
    private final int N;
    private final tul O;
    public final pdw a;
    public final ajdf b;
    public final pkb c;
    public String d;
    public ajck f;
    public qdc g;
    public String h;
    public pjy i;
    public pdy k;
    public ajdd l;
    public String m;
    public peh n;
    public boolean o;
    public int q;
    public int r;
    public int s;
    public int t;
    public int u;
    public int v;
    private final ajci y;
    private final pot z;
    public final List e = new ArrayList();
    private final Set C = new LinkedHashSet();
    private final Set D = new LinkedHashSet();
    public final List j = new ArrayList();
    public final Set p = new LinkedHashSet();
    private final SecureRandom M = new SecureRandom();

    public ped(pdw pdwVar, mif mifVar, ajdf ajdfVar, ajci ajciVar, pot potVar, int i, tul tulVar, pgu pguVar, pkb pkbVar, axxi axxiVar) {
        this.a = pdwVar;
        this.b = ajdfVar;
        this.y = ajciVar;
        this.z = potVar;
        this.N = i;
        this.O = tulVar;
        this.A = pguVar;
        this.c = pkbVar;
        this.B = axxiVar;
        this.J = Long.valueOf(TimeUnit.MILLISECONDS.toMicros(mifVar.f().toEpochMilli()));
        this.K = Long.valueOf(mifVar.b());
    }

    public static final ajbq m(prv prvVar, boolean z) {
        int i;
        ajkr createBuilder = ajbq.a.createBuilder();
        createBuilder.getClass();
        pry pryVar = (pry) prvVar;
        adaw.bo(pryVar.a, createBuilder);
        adaw.br(pryVar.c, createBuilder);
        adaw.bm(pryVar.e, createBuilder);
        adaw.bq(pryVar.i, createBuilder);
        String str = pryVar.n;
        if (str != null) {
            adaw.bp(str, createBuilder);
        }
        if (z) {
            int i2 = pryVar.B - 1;
            if (i2 == 0) {
                i = 1;
            } else if (i2 == 1) {
                i = 2;
            } else {
                if (i2 != 4) {
                    throw new axpg();
                }
                i = 3;
            }
            createBuilder.copyOnWrite();
            ajbq ajbqVar = (ajbq) createBuilder.instance;
            ajbqVar.h = i - 1;
            ajbqVar.b |= 32;
            int i3 = pryVar.z - 1;
            int i4 = i3 != 0 ? i3 != 1 ? 3 : 2 : 1;
            createBuilder.copyOnWrite();
            ajbq ajbqVar2 = (ajbq) createBuilder.instance;
            ajbqVar2.i = i4 - 1;
            ajbqVar2.b |= 64;
        }
        return adaw.bk(createBuilder);
    }

    private final void n(Boolean bool, ajbs ajbsVar) {
        if (axtx.c(bool, Boolean.TRUE)) {
            this.D.add(ajbsVar);
        } else if (axtx.c(bool, Boolean.FALSE)) {
            this.C.add(ajbsVar);
        }
    }

    @Override // defpackage.pdx
    public final void a() {
        axtx.w(this.B, null, 0, new pea(this, null), 3);
    }

    @Override // defpackage.pdx
    public final void b(pry pryVar) {
        pryVar.getClass();
        ajkr builder = m(pryVar, false).toBuilder();
        builder.getClass();
        adaw.bn(pryVar.q, builder);
        ajgn ajgnVar = pryVar.o.o;
        if (ajgnVar == null) {
            ajgnVar = ajgn.a;
        }
        List list = this.j;
        String str = ajgnVar.b;
        str.getClass();
        adaw.bl(str, builder);
        list.add(adaw.bk(builder));
        this.p.addAll(pryVar.k);
    }

    @Override // defpackage.pdx
    public final void c(List list) {
        list.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b((pry) it.next());
        }
    }

    @Override // defpackage.pdx
    public final void d(ajcb ajcbVar) {
        ajcbVar.getClass();
        this.I = ajcbVar;
    }

    @Override // defpackage.pdx
    public final void e(qco qcoVar) {
        n(qcoVar.a, ajbs.COLLAPSED_ICON);
        n(qcoVar.c, ajbs.EXPANDED_ICON);
        n(qcoVar.b, ajbs.BIG_PICTURE);
        n(qcoVar.d, ajbs.ANDROID_MESSAGING_STYLE_AVATAR);
        n(qcoVar.e, ajbs.ANDROID_MESSAGING_STYLE_IMAGES);
        n(qcoVar.f, ajbs.ANDROID_MESSAGING_STYLE_SHORTCUT_ICON);
    }

    @Override // defpackage.pdx
    public final void f(poy poyVar) {
        if (poyVar != null) {
            this.E = poyVar;
            qao b = poyVar.b();
            if (b instanceof qas) {
                this.F = poyVar.c;
                this.h = ((qas) b).a;
            } else if (b instanceof qap) {
                this.h = poyVar.d;
                this.G = ((qap) b).a;
                this.H = poyVar.e;
            } else if (b instanceof qar) {
                this.L = Long.valueOf(((qar) b).b);
            }
        }
    }

    @Override // defpackage.pdx
    public final void g(ajhn ajhnVar) {
        if (ajhnVar != null) {
            String str = ajhnVar.e;
            str.getClass();
            if (str.length() > 0) {
                List list = this.j;
                ajkr createBuilder = ajbq.a.createBuilder();
                createBuilder.getClass();
                String str2 = ajhnVar.e;
                str2.getClass();
                adaw.bo(str2, createBuilder);
                adaw.br(ajhnVar.j, createBuilder);
                adaw.bm(ajhnVar.g, createBuilder);
                String str3 = (ajhnVar.c == 12 ? (ajhb) ajhnVar.d : ajhb.a).n;
                str3.getClass();
                adaw.bn(str3, createBuilder);
                ajgn ajgnVar = (ajhnVar.c == 12 ? (ajhb) ajhnVar.d : ajhb.a).o;
                if (ajgnVar == null) {
                    ajgnVar = ajgn.a;
                }
                String str4 = ajgnVar.b;
                str4.getClass();
                adaw.bl(str4, createBuilder);
                ajjv ajjvVar = ajhnVar.t;
                ajjvVar.getClass();
                adaw.bq(ajjvVar, createBuilder);
                String str5 = ajhnVar.f;
                str5.getClass();
                if (str5.length() > 0) {
                    String str6 = ajhnVar.f;
                    str6.getClass();
                    adaw.bp(str6, createBuilder);
                }
                list.add(adaw.bk(createBuilder));
            }
        }
        if (ajhnVar != null) {
            Set set = this.p;
            ajlh ajlhVar = ajhnVar.u;
            ajlhVar.getClass();
            set.addAll(ajlhVar);
        }
    }

    @Override // defpackage.pdx
    public final void h(List list) {
        list.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            g((ajhn) it.next());
        }
    }

    @Override // defpackage.pdx
    public final void i(long j) {
        this.J = Long.valueOf(j);
    }

    @Override // defpackage.pdx
    public final void j(List list) {
        list.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ajfl ajflVar = (ajfl) it.next();
            List list2 = this.j;
            ajkr createBuilder = ajbq.a.createBuilder();
            createBuilder.getClass();
            String str = ajflVar.c;
            str.getClass();
            adaw.bo(str, createBuilder);
            adaw.br(ajflVar.d, createBuilder);
            adaw.bm(ajflVar.e, createBuilder);
            ajjv ajjvVar = ajflVar.f;
            ajjvVar.getClass();
            adaw.bq(ajjvVar, createBuilder);
            list2.add(adaw.bk(createBuilder));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(axrk axrkVar) {
        peb pebVar;
        Object obj;
        axrr axrrVar;
        int i;
        aywq bM;
        aywq aywqVar;
        aywq aywqVar2;
        ajdc ajdcVar;
        aywq aywqVar3;
        Long l;
        ajcb ajcbVar;
        String str;
        String str2;
        String str3;
        Long l2;
        pdy pdyVar;
        if (axrkVar instanceof peb) {
            pebVar = (peb) axrkVar;
            int i2 = pebVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pebVar.c = i2 - Integer.MIN_VALUE;
                obj = pebVar.a;
                axrrVar = axrr.a;
                i = pebVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    bM = adaw.bM(ajbr.a.createBuilder());
                    bM.M();
                    bM.L(this.j);
                    String str4 = this.z.a;
                    str4.getClass();
                    bM.A(str4);
                    tul tulVar = this.O;
                    poy poyVar = this.E;
                    pebVar.d = bM;
                    pebVar.e = bM;
                    pebVar.f = bM;
                    pebVar.c = 2;
                    obj = tulVar.y(poyVar, pebVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    aywqVar = bM;
                    aywqVar2 = aywqVar;
                } else {
                    if (i == 1) {
                        bM = pebVar.f;
                        aywqVar = pebVar.e;
                        aywqVar2 = pebVar.d;
                        auya.aH(obj);
                        ajdcVar = (ajdc) obj;
                        bM.K(ajdcVar);
                        pgu pguVar = this.A;
                        poy poyVar2 = this.E;
                        qao b = poyVar2 != null ? poyVar2.b() : null;
                        ajdf ajdfVar = this.b;
                        pebVar.d = aywqVar2;
                        pebVar.e = aywqVar;
                        pebVar.f = aywqVar;
                        pebVar.c = 3;
                        obj = pguVar.b(b, ajdfVar, pebVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        aywqVar3 = aywqVar;
                        aywqVar.I((ajcx) obj);
                        l = this.J;
                        if (l != null) {
                        }
                        ajcbVar = this.I;
                        if (ajcbVar != null) {
                        }
                        str = this.F;
                        if (str != null) {
                            aywqVar3.G(str);
                        }
                        str2 = this.G;
                        if (str2 != null) {
                            aywqVar3.H(str2);
                        }
                        str3 = this.H;
                        if (str3 != null) {
                            aywqVar3.G(str3);
                        }
                        l2 = this.L;
                        if (l2 != null) {
                        }
                        pdyVar = this.k;
                        if (pdyVar != null) {
                        }
                        aywqVar3.J(String.valueOf(this.M.nextInt(1000000000)));
                        return aywqVar2.z();
                    }
                    if (i != 2) {
                        if (i != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        aywqVar = pebVar.f;
                        aywqVar3 = pebVar.e;
                        aywqVar2 = pebVar.d;
                        auya.aH(obj);
                        aywqVar.I((ajcx) obj);
                        l = this.J;
                        if (l != null) {
                            aywqVar3.F(l.longValue());
                        }
                        ajcbVar = this.I;
                        if (ajcbVar != null) {
                            ajkr createBuilder = ajbz.a.createBuilder();
                            createBuilder.getClass();
                            adaw.bb(ajcbVar, createBuilder);
                            aywqVar3.C(adaw.ba(createBuilder));
                        }
                        str = this.F;
                        if (str != null && str.length() != 0) {
                            aywqVar3.G(str);
                        }
                        str2 = this.G;
                        if (str2 != null && str2.length() != 0) {
                            aywqVar3.H(str2);
                        }
                        str3 = this.H;
                        if (str3 != null && str3.length() != 0) {
                            aywqVar3.G(str3);
                        }
                        l2 = this.L;
                        if (l2 != null) {
                            aywqVar3.D(l2.longValue());
                        }
                        pdyVar = this.k;
                        if (pdyVar != null) {
                            aywqVar3.B(pdyVar.a.longValue());
                            ajdf ajdfVar2 = this.b;
                            if (ajdfVar2 == ajdf.SHOWN || ajdfVar2 == ajdf.SHOWN_REPLACED || ajdfVar2 == ajdf.REMOVED || this.y == ajci.DROPPED_BY_CLIENT) {
                                ajkr createBuilder2 = ajcf.a.createBuilder();
                                createBuilder2.getClass();
                                adaw.aT(this.K.longValue() - pdyVar.b.longValue(), createBuilder2);
                                Long l3 = pdyVar.c;
                                l3.getClass();
                                adaw.aO(l3.longValue(), createBuilder2);
                                Long l4 = pdyVar.d;
                                l4.getClass();
                                adaw.aS(l4.longValue(), createBuilder2);
                                Long l5 = pdyVar.e;
                                l5.getClass();
                                adaw.aN(l5.longValue(), createBuilder2);
                                Long l6 = pdyVar.f;
                                l6.getClass();
                                adaw.aP(l6.longValue(), createBuilder2);
                                Long l7 = pdyVar.g;
                                l7.getClass();
                                adaw.aQ(l7.longValue(), createBuilder2);
                                Long l8 = pdyVar.h;
                                l8.getClass();
                                adaw.aR(l8.longValue(), createBuilder2);
                                adaw.aU(pdyVar.i, createBuilder2);
                                aywqVar3.E(adaw.aM(createBuilder2));
                            }
                        }
                        aywqVar3.J(String.valueOf(this.M.nextInt(1000000000)));
                        return aywqVar2.z();
                    }
                    bM = pebVar.f;
                    aywqVar = pebVar.e;
                    aywqVar2 = pebVar.d;
                    auya.aH(obj);
                }
                ajdcVar = (ajdc) obj;
                bM.K(ajdcVar);
                pgu pguVar2 = this.A;
                poy poyVar22 = this.E;
                if (poyVar22 != null) {
                }
                ajdf ajdfVar3 = this.b;
                pebVar.d = aywqVar2;
                pebVar.e = aywqVar;
                pebVar.f = aywqVar;
                pebVar.c = 3;
                obj = pguVar2.b(b, ajdfVar3, pebVar);
                if (obj == axrrVar) {
                }
            }
        }
        pebVar = new peb(this, axrkVar);
        obj = pebVar.a;
        axrrVar = axrr.a;
        i = pebVar.c;
        if (i != 0) {
        }
        ajdcVar = (ajdc) obj;
        bM.K(ajdcVar);
        pgu pguVar22 = this.A;
        poy poyVar222 = this.E;
        if (poyVar222 != null) {
        }
        ajdf ajdfVar32 = this.b;
        pebVar.d = aywqVar2;
        pebVar.e = aywqVar;
        pebVar.f = aywqVar;
        pebVar.c = 3;
        obj = pguVar22.b(b, ajdfVar32, pebVar);
        if (obj == axrrVar) {
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(axrk axrkVar) {
        pec pecVar;
        int i;
        ajdf ajdfVar;
        if (axrkVar instanceof pec) {
            pecVar = (pec) axrkVar;
            int i2 = pecVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pecVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pecVar.a;
                axrr axrrVar = axrr.a;
                i = pecVar.c;
                int i3 = 1;
                if (i != 0) {
                    auya.aH(obj);
                    pecVar.d = this;
                    pecVar.c = 1;
                    obj = k(pecVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    this = pecVar.d;
                    auya.aH(obj);
                }
                ajbr ajbrVar = (ajbr) obj;
                ajkr createBuilder = ajbt.a.createBuilder();
                createBuilder.copyOnWrite();
                ajbt ajbtVar = (ajbt) createBuilder.instance;
                ajbrVar.getClass();
                ajbtVar.e = ajbrVar;
                ajbtVar.b |= 1;
                ajdfVar = this.b;
                if (ajdfVar == null) {
                    ajkr createBuilder2 = ajdj.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    ajdj ajdjVar = (ajdj) createBuilder2.instance;
                    ajdjVar.c = ajdfVar.ah;
                    ajdjVar.b |= 1;
                    if (x.contains(ajdfVar)) {
                        List list = this.e;
                        createBuilder2.copyOnWrite();
                        ajdj ajdjVar2 = (ajdj) createBuilder2.instance;
                        ajlq ajlqVar = ajdjVar2.g;
                        if (!ajlqVar.e()) {
                            ajdjVar2.g = ajkz.mutableCopy(ajlqVar);
                        }
                        ajje.addAll(list, ajdjVar2.g);
                    } else if (ajdf.ACTION_CLICK == ajdfVar) {
                        String str = this.d;
                        if (str != null) {
                            createBuilder2.copyOnWrite();
                            ajdj ajdjVar3 = (ajdj) createBuilder2.instance;
                            ajdjVar3.b |= 2;
                            ajdjVar3.d = str;
                        }
                        int i4 = this.q;
                        if (i4 != 0) {
                            createBuilder2.copyOnWrite();
                            ajdj ajdjVar4 = (ajdj) createBuilder2.instance;
                            ajdjVar4.e = i4 - 1;
                            ajdjVar4.b |= 4;
                        }
                        int i5 = this.v;
                        if (i5 != 0) {
                            createBuilder2.copyOnWrite();
                            ajdj ajdjVar5 = (ajdj) createBuilder2.instance;
                            ajdjVar5.f = i5 - 1;
                            ajdjVar5.b |= 8;
                        }
                    }
                    pjy pjyVar = this.i;
                    if (pjyVar != null) {
                        ajbn a = pjyVar.a();
                        createBuilder2.copyOnWrite();
                        ajdj ajdjVar6 = (ajdj) createBuilder2.instance;
                        a.getClass();
                        ajdjVar6.i = a;
                        ajdjVar6.b |= SemanticState.Hidden;
                    }
                    int i6 = this.r;
                    if (i6 != 0) {
                        createBuilder2.copyOnWrite();
                        ajdj ajdjVar7 = (ajdj) createBuilder2.instance;
                        ajdjVar7.h = i6 - 1;
                        ajdjVar7.b |= SemanticState.Focused;
                    }
                    ajck ajckVar = this.f;
                    if (ajckVar != null) {
                        createBuilder2.copyOnWrite();
                        ajdj ajdjVar8 = (ajdj) createBuilder2.instance;
                        ajdjVar8.l = ajckVar.r;
                        ajdjVar8.b |= 16384;
                    }
                    int i7 = this.s;
                    if (i7 != 0) {
                        createBuilder2.copyOnWrite();
                        ajdj ajdjVar9 = (ajdj) createBuilder2.instance;
                        ajdjVar9.m = i7 - 1;
                        ajdjVar9.b |= 32768;
                    }
                    int i8 = this.t;
                    if (i8 != 0) {
                        createBuilder2.copyOnWrite();
                        ajdj ajdjVar10 = (ajdj) createBuilder2.instance;
                        ajdjVar10.n = i8 - 1;
                        ajdjVar10.b |= 65536;
                    }
                    int i9 = this.u;
                    if (i9 != 0) {
                        ajkr createBuilder3 = ajcy.a.createBuilder();
                        createBuilder3.getClass();
                        adaw.aF(i9, createBuilder3);
                        ajcy aE = adaw.aE(createBuilder3);
                        createBuilder2.copyOnWrite();
                        ajdj ajdjVar11 = (ajdj) createBuilder2.instance;
                        ajdjVar11.j = aE;
                        ajdjVar11.b |= SemanticState.Obscured;
                    }
                    ajdd ajddVar = this.l;
                    if (ajddVar != null) {
                        createBuilder2.copyOnWrite();
                        ajdj ajdjVar12 = (ajdj) createBuilder2.instance;
                        ajdjVar12.k = ajddVar.e;
                        ajdjVar12.b |= SemanticState.Multiline;
                    }
                    peh pehVar = this.n;
                    if (pehVar != null) {
                        ajdh a2 = pehVar.a();
                        createBuilder2.copyOnWrite();
                        ajdj ajdjVar13 = (ajdj) createBuilder2.instance;
                        ajdjVar13.o = a2;
                        ajdjVar13.b |= 262144;
                    }
                    Set set = this.D;
                    if (!set.isEmpty()) {
                        createBuilder2.copyOnWrite();
                        ajdj ajdjVar14 = (ajdj) createBuilder2.instance;
                        ajlh ajlhVar = ajdjVar14.p;
                        if (!ajlhVar.e()) {
                            ajdjVar14.p = ajkz.mutableCopy(ajlhVar);
                        }
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            ajdjVar14.p.j(((ajbs) it.next()).i);
                        }
                    }
                    ajdj ajdjVar15 = (ajdj) createBuilder2.build();
                    createBuilder.copyOnWrite();
                    ajbt ajbtVar2 = (ajbt) createBuilder.instance;
                    ajdjVar15.getClass();
                    ajbtVar2.d = ajdjVar15;
                    ajbtVar2.c = 2;
                } else {
                    ajci ajciVar = this.y;
                    if (ajciVar == null) {
                        ((ahvl) w.b()).t("Failed to create clearcut event, both interaction and failure is null");
                        return null;
                    }
                    ajkr createBuilder4 = ajcj.a.createBuilder();
                    createBuilder4.copyOnWrite();
                    ajcj ajcjVar = (ajcj) createBuilder4.instance;
                    ajcjVar.c = ajciVar.ap;
                    ajcjVar.b |= 1;
                    String str2 = this.m;
                    if (str2 != null) {
                        createBuilder4.copyOnWrite();
                        ajcj ajcjVar2 = (ajcj) createBuilder4.instance;
                        ajcjVar2.b |= 32;
                        ajcjVar2.g = str2;
                    }
                    int i10 = this.r;
                    if (i10 != 0) {
                        createBuilder4.copyOnWrite();
                        ajcj ajcjVar3 = (ajcj) createBuilder4.instance;
                        ajcjVar3.d = i10 - 1;
                        ajcjVar3.b |= 2;
                    }
                    Set set2 = this.C;
                    createBuilder4.copyOnWrite();
                    ajcj ajcjVar4 = (ajcj) createBuilder4.instance;
                    ajlh ajlhVar2 = ajcjVar4.i;
                    if (!ajlhVar2.e()) {
                        ajcjVar4.i = ajkz.mutableCopy(ajlhVar2);
                    }
                    Iterator it2 = set2.iterator();
                    while (it2.hasNext()) {
                        ajcjVar4.i.j(((ajbs) it2.next()).i);
                    }
                    qdc qdcVar = this.g;
                    if (qdcVar != null) {
                        switch (qdcVar.ordinal()) {
                            case 0:
                                createBuilder4.copyOnWrite();
                                ajcj ajcjVar5 = (ajcj) createBuilder4.instance;
                                ajcjVar5.e = i3 - 1;
                                ajcjVar5.b |= 8;
                                break;
                            case 1:
                                i3 = 2;
                                createBuilder4.copyOnWrite();
                                ajcj ajcjVar52 = (ajcj) createBuilder4.instance;
                                ajcjVar52.e = i3 - 1;
                                ajcjVar52.b |= 8;
                                break;
                            case 2:
                                i3 = 3;
                                createBuilder4.copyOnWrite();
                                ajcj ajcjVar522 = (ajcj) createBuilder4.instance;
                                ajcjVar522.e = i3 - 1;
                                ajcjVar522.b |= 8;
                                break;
                            case 3:
                                i3 = 7;
                                createBuilder4.copyOnWrite();
                                ajcj ajcjVar5222 = (ajcj) createBuilder4.instance;
                                ajcjVar5222.e = i3 - 1;
                                ajcjVar5222.b |= 8;
                                break;
                            case 4:
                                i3 = 4;
                                createBuilder4.copyOnWrite();
                                ajcj ajcjVar52222 = (ajcj) createBuilder4.instance;
                                ajcjVar52222.e = i3 - 1;
                                ajcjVar52222.b |= 8;
                                break;
                            case 5:
                                i3 = 5;
                                createBuilder4.copyOnWrite();
                                ajcj ajcjVar522222 = (ajcj) createBuilder4.instance;
                                ajcjVar522222.e = i3 - 1;
                                ajcjVar522222.b |= 8;
                                break;
                            case 6:
                                i3 = 6;
                                createBuilder4.copyOnWrite();
                                ajcj ajcjVar5222222 = (ajcj) createBuilder4.instance;
                                ajcjVar5222222.e = i3 - 1;
                                ajcjVar5222222.b |= 8;
                                break;
                            case 7:
                                i3 = 8;
                                createBuilder4.copyOnWrite();
                                ajcj ajcjVar52222222 = (ajcj) createBuilder4.instance;
                                ajcjVar52222222.e = i3 - 1;
                                ajcjVar52222222.b |= 8;
                                break;
                            case 8:
                                i3 = 9;
                                createBuilder4.copyOnWrite();
                                ajcj ajcjVar522222222 = (ajcj) createBuilder4.instance;
                                ajcjVar522222222.e = i3 - 1;
                                ajcjVar522222222.b |= 8;
                                break;
                            case 9:
                                i3 = 1001;
                                createBuilder4.copyOnWrite();
                                ajcj ajcjVar5222222222 = (ajcj) createBuilder4.instance;
                                ajcjVar5222222222.e = i3 - 1;
                                ajcjVar5222222222.b |= 8;
                                break;
                            case 10:
                                i3 = 10002;
                                createBuilder4.copyOnWrite();
                                ajcj ajcjVar52222222222 = (ajcj) createBuilder4.instance;
                                ajcjVar52222222222.e = i3 - 1;
                                ajcjVar52222222222.b |= 8;
                                break;
                            case 11:
                                i3 = 10003;
                                createBuilder4.copyOnWrite();
                                ajcj ajcjVar522222222222 = (ajcj) createBuilder4.instance;
                                ajcjVar522222222222.e = i3 - 1;
                                ajcjVar522222222222.b |= 8;
                                break;
                            case 12:
                                i3 = 10;
                                createBuilder4.copyOnWrite();
                                ajcj ajcjVar5222222222222 = (ajcj) createBuilder4.instance;
                                ajcjVar5222222222222.e = i3 - 1;
                                ajcjVar5222222222222.b |= 8;
                                break;
                            case 13:
                                i3 = 1002;
                                createBuilder4.copyOnWrite();
                                ajcj ajcjVar52222222222222 = (ajcj) createBuilder4.instance;
                                ajcjVar52222222222222.e = i3 - 1;
                                ajcjVar52222222222222.b |= 8;
                                break;
                            case 14:
                                i3 = 11;
                                createBuilder4.copyOnWrite();
                                ajcj ajcjVar522222222222222 = (ajcj) createBuilder4.instance;
                                ajcjVar522222222222222.e = i3 - 1;
                                ajcjVar522222222222222.b |= 8;
                                break;
                            case 15:
                                i3 = 12;
                                createBuilder4.copyOnWrite();
                                ajcj ajcjVar5222222222222222 = (ajcj) createBuilder4.instance;
                                ajcjVar5222222222222222.e = i3 - 1;
                                ajcjVar5222222222222222.b |= 8;
                                break;
                            default:
                                throw new IllegalArgumentException("unknown enum value: ".concat(qdcVar.toString()));
                        }
                    }
                    int i11 = this.u;
                    if (i11 != 0) {
                        ajkr createBuilder5 = ajcy.a.createBuilder();
                        createBuilder5.getClass();
                        adaw.aF(i11, createBuilder5);
                        ajcy aE2 = adaw.aE(createBuilder5);
                        createBuilder4.copyOnWrite();
                        ajcj ajcjVar6 = (ajcj) createBuilder4.instance;
                        ajcjVar6.f = aE2;
                        ajcjVar6.b |= 16;
                    }
                    ajcj ajcjVar7 = (ajcj) createBuilder4.build();
                    createBuilder.copyOnWrite();
                    ajbt ajbtVar3 = (ajbt) createBuilder.instance;
                    ajcjVar7.getClass();
                    ajbtVar3.d = ajcjVar7;
                    ajbtVar3.c = 3;
                }
                ajkr createBuilder6 = ajbu.a.createBuilder();
                createBuilder6.getClass();
                ajkz build = createBuilder.build();
                build.getClass();
                adaw.bg((ajbt) build, createBuilder6);
                adaw.bh(a.aU(this.N), createBuilder6);
                return adaw.bf(createBuilder6);
            }
        }
        pecVar = new pec(this, axrkVar);
        Object obj2 = pecVar.a;
        axrr axrrVar2 = axrr.a;
        i = pecVar.c;
        int i32 = 1;
        if (i != 0) {
        }
        ajbr ajbrVar2 = (ajbr) obj2;
        ajkr createBuilder7 = ajbt.a.createBuilder();
        createBuilder7.copyOnWrite();
        ajbt ajbtVar4 = (ajbt) createBuilder7.instance;
        ajbrVar2.getClass();
        ajbtVar4.e = ajbrVar2;
        ajbtVar4.b |= 1;
        ajdfVar = this.b;
        if (ajdfVar == null) {
        }
        ajkr createBuilder62 = ajbu.a.createBuilder();
        createBuilder62.getClass();
        ajkz build2 = createBuilder7.build();
        build2.getClass();
        adaw.bg((ajbt) build2, createBuilder62);
        adaw.bh(a.aU(this.N), createBuilder62);
        return adaw.bf(createBuilder62);
    }
}
