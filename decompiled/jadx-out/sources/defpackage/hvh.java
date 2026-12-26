package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hvh implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ hvh(abdp abdpVar, wof wofVar, ahne ahneVar, List list, aawo aawoVar, int i) {
        this.$cid = i;
        this.c = abdpVar;
        this.a = wofVar;
        this.e = ahneVar;
        this.b = list;
        this.d = aawoVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v112, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r0v119, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [abix, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v4, types: [aify, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v28, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v42, types: [java.lang.Object, wof] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object, okf] */
    /* JADX WARN: Type inference failed for: r4v22, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v23, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v7, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, wog] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        ListenableFuture d;
        Optional empty;
        ListenableFuture e;
        ListenableFuture e2;
        Optional of;
        int cf;
        int cf2;
        int i = 6;
        int i2 = 18;
        int i3 = 5;
        int i4 = 3;
        int i5 = 1;
        switch (this.$cid) {
            case 0:
                ahhs ahhsVar = (ahhs) obj;
                boolean g = ahhsVar.g();
                Object obj2 = this.d;
                ?? r13 = this.c;
                Object obj3 = this.b;
                Object obj4 = this.a;
                if (g) {
                    hfb hfbVar = ((hvk) obj4).l;
                    abev abevVar = (abev) ahhsVar.c();
                    if (ijt.c(((cj) hfbVar.a).X(abevVar.a)) && cj.ad(abevVar.m)) {
                        abev abevVar2 = (abev) ahhsVar.c();
                        String str = (String) obj3;
                        r13.k().c(str);
                        aawo aawoVar = (aawo) obj2;
                        aawoVar.U(str, abei.ACTIVE);
                        if (abevVar2.e || aawoVar.M(str)) {
                            r13.l().p(str, true);
                            of = Optional.of(abevVar2.a);
                        } else {
                            ((tig) hfbVar.b).e(new aazr(str, 2));
                            of = Optional.empty();
                        }
                        return aiql.y(of);
                    }
                }
                Object obj5 = this.e;
                if (ahhsVar.g() && !((abev) ahhsVar.c()).n()) {
                    abev abevVar3 = (abev) ahhsVar.c();
                    String str2 = ((apdk) obj5).i;
                    hvk hvkVar = (hvk) obj4;
                    abzw abzwVar = hvkVar.n;
                    if (jpd.aJ(abevVar3.b())) {
                        e2 = aiql.y(Boolean.FALSE);
                    } else {
                        Object obj6 = abzwVar.a;
                        String b = abevVar3.b();
                        if (ahxw.bP(b)) {
                            e = aiql.y(Boolean.FALSE);
                        } else {
                            acsr acsrVar = (acsr) obj6;
                            e = aifs.e(uin.m(acsrVar.b.b(acsrVar.c.e()).g(wro.g(alrp.b.a(), b)).g(alrn.class)), new aavr(obj6, b, i4), acsrVar.a);
                        }
                        e2 = aifs.e(e, new abcq(abevVar3, 13), abzwVar.b);
                    }
                    return ahxw.ch(e2, new ackh(hvkVar, abevVar3, (aawo) obj2, (String) obj3, (abix) r13, str2, 1), hvkVar.b);
                }
                hvk hvkVar2 = (hvk) obj4;
                String str3 = (String) obj3;
                aawp aawpVar = (aawp) obj2;
                if (ijt.c(((cj) hvkVar2.l.a).X(aawpVar.ak(str3))) && aawpVar.ai(str3) == abei.DELETED) {
                    aawo aawoVar2 = (aawo) obj2;
                    if (aawoVar2.R(str3, abei.ACTIVE, hvkVar2.i.f(), ((apdk) obj5).d.G())) {
                        aawoVar2.M(str3);
                        empty = Optional.ofNullable(aawpVar.ak(str3));
                    } else {
                        empty = Optional.empty();
                    }
                    return aiql.y(empty);
                }
                apdk apdkVar = (apdk) obj5;
                if ((apdkVar.c & 4) != 0) {
                    apdw apdwVar = apdkVar.f;
                    if (apdwVar == null) {
                        apdwVar = apdw.a;
                    }
                    String str4 = apdkVar.i;
                    aoov aoovVar = apdkVar.g;
                    if (aoovVar == null) {
                        aoovVar = aoov.a;
                    }
                    d = aiql.y(Optional.of(hvk.e(apdwVar, str4, aoovVar, apdkVar.h)));
                } else {
                    d = hvkVar2.d(str3);
                }
                return ahxw.ch(d, new hve(hvkVar2, (abix) r13, (aawo) obj2, apdkVar, 0), hvkVar2.c);
            case 1:
                Optional optional = (Optional) obj;
                if (optional.isEmpty()) {
                    abfu abfuVar = new abfu(abfv.c);
                    abfuVar.c = 6;
                    return aiql.y(abfuVar.a());
                }
                Object obj7 = this.c;
                Object obj8 = this.e;
                Object obj9 = this.b;
                ?? r6 = this.d;
                Object obj10 = this.a;
                final abeq abeqVar = (abeq) optional.get();
                final String str5 = (String) obj9;
                hvi hviVar = new hvi(obj10, (aamo) r6, str5, abeqVar, 0);
                final hvk hvkVar3 = (hvk) obj10;
                final apkc apkcVar = (apkc) obj8;
                final apdk apdkVar2 = (apdk) obj7;
                return hvkVar3.g.a(r6, hviVar, "Failed to write the single track to the persistent entity store", hvkVar3.d, new Function0() { // from class: hvj
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        hvk hvkVar4 = hvk.this;
                        if (uhd.g(hvkVar4.a)) {
                            hvkVar4.i.l();
                        }
                        apkc apkcVar2 = apkcVar;
                        String str6 = str5;
                        ahmz ahmzVar = new ahmz(4);
                        apkc apkcVar3 = apkc.a;
                        ajkr createBuilder = apkcVar3.createBuilder();
                        createBuilder.copyOnWrite();
                        apkc apkcVar4 = (apkc) createBuilder.instance;
                        apkcVar4.c = 1;
                        apkcVar4.b |= 1;
                        String o = gzh.o(str6);
                        createBuilder.copyOnWrite();
                        apkc apkcVar5 = (apkc) createBuilder.instance;
                        o.getClass();
                        apkcVar5.b |= 2;
                        apkcVar5.d = o;
                        apkb apkbVar = apkcVar2.e;
                        if (apkbVar == null) {
                            apkbVar = apkb.b;
                        }
                        apjv apjvVar = apkbVar.g;
                        if (apjvVar == null) {
                            apjvVar = apjv.a;
                        }
                        apkb apkbVar2 = apkb.b;
                        ajkt ajktVar = (ajkt) apkbVar2.createBuilder();
                        wiy wiyVar = hvkVar4.j;
                        ahne r = wiyVar.l(165, 45679261L, false) ? ahne.r(apka.OFFLINE_ORCHESTRATION_ACTION_CONSTRAINT_NETWORK, apka.OFFLINE_ORCHESTRATION_ACTION_CONSTRAINT_INACTIVE_MEDIA_TRANSFER) : ahne.q(apka.OFFLINE_ORCHESTRATION_ACTION_CONSTRAINT_NETWORK);
                        abeq abeqVar2 = abeqVar;
                        apdk apdkVar3 = apdkVar2;
                        ajktVar.n(r);
                        ajkx ajkxVar = aptp.b;
                        ajkr createBuilder2 = aptp.a.createBuilder();
                        apjw b2 = abep.a(apdkVar3.j).b();
                        createBuilder2.copyOnWrite();
                        aptp aptpVar = (aptp) createBuilder2.instance;
                        aptpVar.k = b2.i;
                        aptpVar.c |= SemanticState.ReadOnly;
                        ajjv ajjvVar = apdkVar3.d;
                        createBuilder2.copyOnWrite();
                        aptp aptpVar2 = (aptp) createBuilder2.instance;
                        ajjvVar.getClass();
                        aptpVar2.c |= 1;
                        aptpVar2.d = ajjvVar;
                        apmt f = hvkVar4.i.f();
                        createBuilder2.copyOnWrite();
                        aptp aptpVar3 = (aptp) createBuilder2.instance;
                        aptpVar3.e = f.l;
                        aptpVar3.c |= 2;
                        boolean l = wiyVar.l(140, 45632204L, false);
                        createBuilder2.copyOnWrite();
                        aptp aptpVar4 = (aptp) createBuilder2.instance;
                        aptpVar4.c |= 16384;
                        aptpVar4.o = l;
                        ajktVar.e(ajkxVar, (aptp) createBuilder2.build());
                        ajktVar.copyOnWrite();
                        apkb apkbVar3 = (apkb) ajktVar.instance;
                        apjvVar.getClass();
                        apkbVar3.g = apjvVar;
                        apkbVar3.c |= 2;
                        apkb apkbVar4 = (apkb) ajktVar.build();
                        createBuilder.copyOnWrite();
                        apkc apkcVar6 = (apkc) createBuilder.instance;
                        apkbVar4.getClass();
                        apkcVar6.e = apkbVar4;
                        apkcVar6.b |= 4;
                        ahmzVar.g((apkc) createBuilder.build());
                        if (hvkVar4.f.J()) {
                            ahmzVar.i(abay.c(abeqVar2.c()));
                        }
                        String aa = cj.aa(abeqVar2);
                        if (aa != null && !aa.isEmpty()) {
                            ajkr createBuilder3 = apkcVar3.createBuilder();
                            createBuilder3.copyOnWrite();
                            apkc apkcVar7 = (apkc) createBuilder3.instance;
                            apkcVar7.c = 4;
                            apkcVar7.b |= 1;
                            String p = gzh.p(aa);
                            createBuilder3.copyOnWrite();
                            apkc apkcVar8 = (apkc) createBuilder3.instance;
                            p.getClass();
                            apkcVar8.b |= 2;
                            apkcVar8.d = p;
                            ajkt ajktVar2 = (ajkt) apkbVar2.createBuilder();
                            int j = hox.j(5, 24, aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE);
                            ajktVar2.copyOnWrite();
                            apkb apkbVar5 = (apkb) ajktVar2.instance;
                            apkbVar5.c |= 1;
                            apkbVar5.d = j;
                            ajkx ajkxVar2 = aoyy.b;
                            ajkr createBuilder4 = aoyy.a.createBuilder();
                            createBuilder4.copyOnWrite();
                            aoyy aoyyVar = (aoyy) createBuilder4.instance;
                            aoyyVar.d = 6;
                            aoyyVar.e = str6;
                            ajktVar2.e(ajkxVar2, (aoyy) createBuilder4.build());
                            createBuilder3.copyOnWrite();
                            apkc apkcVar9 = (apkc) createBuilder3.instance;
                            apkb apkbVar6 = (apkb) ajktVar2.build();
                            apkbVar6.getClass();
                            apkcVar9.e = apkbVar6;
                            apkcVar9.b |= 4;
                            ahmzVar.g((apkc) createBuilder3.build());
                        }
                        abfu a = abfv.a();
                        a.b = 2;
                        a.b(ahmzVar.f());
                        return a.a();
                    }
                });
            case 2:
                okm okmVar = (okm) obj;
                Object obj11 = this.b;
                Object obj12 = this.d;
                Object obj13 = this.c;
                if (okmVar == null) {
                    advf advfVar = (advf) obj13;
                    return advfVar.t(advfVar.j((okt) obj12, true), new oml(obj12, obj11, i3));
                }
                ((AtomicReference) obj11).set(okmVar);
                okl oklVar = okmVar.c;
                if (oklVar == null) {
                    oklVar = okl.a;
                }
                int i6 = oklVar.g + 1;
                ajkr builder = okmVar.toBuilder();
                ajkr builder2 = oklVar.toBuilder();
                builder2.copyOnWrite();
                okl oklVar2 = (okl) builder2.instance;
                oklVar2.b |= 16;
                oklVar2.g = i6;
                builder.copyOnWrite();
                okm okmVar2 = (okm) builder.instance;
                okl oklVar3 = (okl) builder2.build();
                oklVar3.getClass();
                okmVar2.c = oklVar3;
                okmVar2.b |= 1;
                okm okmVar3 = (okm) builder.build();
                boolean z = (oklVar.b & 8) != 0;
                boolean z2 = !z;
                if (!z) {
                    long d2 = ((oog) ((advf) obj13).l).d();
                    okl oklVar4 = okmVar3.c;
                    if (oklVar4 == null) {
                        oklVar4 = okl.a;
                    }
                    ajkr builder3 = oklVar4.toBuilder();
                    builder3.copyOnWrite();
                    okl oklVar5 = (okl) builder3.instance;
                    oklVar5.b |= 8;
                    oklVar5.f = d2;
                    okl oklVar6 = (okl) builder3.build();
                    ajkr builder4 = okmVar3.toBuilder();
                    builder4.copyOnWrite();
                    okm okmVar4 = (okm) builder4.instance;
                    oklVar6.getClass();
                    okmVar4.c = oklVar6;
                    okmVar4.b |= 1;
                    okmVar3 = (okm) builder4.build();
                }
                ListenableFuture y = aiql.y(okmVar3);
                if (!z) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = okmVar3.o.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((advf) obj13).m((okk) it.next(), okmVar3));
                    }
                    oog oogVar = new oog(aiql.t(arrayList));
                    oge ogeVar = new oge(arrayList, 3);
                    ?? r2 = ((advf) obj13).d;
                    y = oqf.d(oogVar.g(ogeVar, r2)).e(new olh(okmVar3, i), r2);
                }
                ?? r15 = this.e;
                Object obj14 = this.a;
                oqf d3 = oqf.d(y);
                oml omlVar = new oml(obj13, (ajkz) obj12, i5);
                advf advfVar2 = (advf) obj13;
                ?? r4 = advfVar2.d;
                return oqf.d(d3.f(omlVar, r4).f(new idi(advfVar2, z2, y, i4), r4)).c(IOException.class, new gpc(17), r4).f(new idg(advfVar2, (oko) obj14, (okt) obj12, (aify) r15, 12), r4);
            case 3:
                omw omwVar = (omw) obj;
                omwVar.name();
                okk okkVar = (okk) this.a;
                String str6 = okkVar.c;
                okm okmVar5 = (okm) this.d;
                String str7 = okmVar5.d;
                int i7 = ooy.a;
                oky okyVar = (oky) aiql.G(this.b);
                int ordinal = omwVar.ordinal();
                Object obj15 = this.e;
                Object obj16 = this.c;
                if (ordinal == 1) {
                    advf advfVar3 = (advf) obj15;
                    return advfVar3.t(advfVar3.C(okmVar5, okkVar, okyVar, (okw) obj16, okyVar.g, okmVar5.l, 3), new gpc(i2));
                }
                if (ordinal == 3) {
                    return ((advf) obj15).A(okmVar5, okkVar, (okw) obj16, okyVar, 4);
                }
                if (ordinal == 4) {
                    oks a = oks.a(okyVar.d);
                    if (a == null) {
                        a = oks.NONE;
                    }
                    if (a == oks.DOWNLOAD_COMPLETE && (cf = a.cf(okkVar.m)) != 0 && cf == 2) {
                        return ((advf) obj15).B(okmVar5, okkVar, (okw) obj16, okyVar, 6);
                    }
                }
                String str8 = okkVar.c;
                String str9 = okmVar5.d;
                return aiht.a;
            case 4:
                omw omwVar2 = (omw) obj;
                omwVar2.name();
                okk okkVar2 = (okk) this.a;
                String str10 = okkVar2.c;
                okm okmVar6 = (okm) this.d;
                String str11 = okmVar6.d;
                int i8 = ooy.a;
                int ordinal2 = omwVar2.ordinal();
                Object obj17 = this.b;
                Object obj18 = this.e;
                Object obj19 = this.c;
                if (ordinal2 == 1) {
                    long j = okmVar6.l;
                    oky okyVar2 = (oky) obj18;
                    if (!advf.x(okyVar2, j)) {
                        return aiht.a;
                    }
                    String str12 = okkVar2.c;
                    String str13 = okmVar6.d;
                    okw okwVar = (okw) obj19;
                    advf advfVar4 = (advf) obj17;
                    return advfVar4.t(advfVar4.C(okmVar6, okkVar2, okyVar2, okwVar, okyVar2.g, j, 27), new acjy(advfVar4, okmVar6, okkVar2, okwVar, j, 1));
                }
                if (ordinal2 == 3) {
                    return ((advf) obj17).A(okmVar6, okkVar2, (okw) obj19, (oky) obj18, 5);
                }
                if (ordinal2 == 4 && (cf2 = a.cf(okkVar2.m)) != 0 && cf2 == 2) {
                    return ((advf) obj17).B(okmVar6, okkVar2, (okw) obj19, (oky) obj18, 7);
                }
                int cf3 = a.cf(okkVar2.m);
                if (cf3 != 0 && cf3 == 2) {
                    advf.E((opd) ((advf) obj17).g, okmVar6, okkVar2, 16);
                }
                String str14 = okkVar2.c;
                String str15 = okmVar6.d;
                return ((advf) obj17).u(okmVar6, okkVar2, (okw) obj19, okmVar6.l);
            case 5:
                int i9 = ((oky) obj).h;
                this.d.i();
                Object obj20 = this.e;
                Object obj21 = this.a;
                if (i9 >= 5) {
                    Object obj22 = this.c;
                    int i10 = ooy.a;
                    ((opd) obj22).j(1115);
                } else {
                    int i11 = ooy.a;
                    try {
                        ((hkr) obj20).x((Uri) obj21);
                    } catch (IOException e3) {
                        ooy.g(e3, "%s: Failed to remove corrupted file %s", "DownloaderCallbackImpl", this.b);
                        return aiql.x(e3);
                    }
                }
                return aiht.a;
            case 6:
                ahne ahneVar = ahsj.a;
                if (!((Boolean) obj).booleanValue()) {
                    return aiql.y(ahneVar);
                }
                ?? r0 = this.c;
                awnu awnuVar = (awnu) this.b;
                awmt v = ((awmt) this.e).v(awnuVar);
                int i12 = tzm.a;
                if (r0.l(1074355139, 2)) {
                    v = v.r(awnuVar);
                }
                return rwh.g(akh.b(new seu(v, i5)), ahneVar, 30L, ((rwh) this.a).c);
            case 7:
                ahne ahneVar2 = (ahne) obj;
                ahnj ahnjVar = (ahnj) Collection.EL.stream(this.e).collect(ahkt.a(new aaza(i2), new aaza(19)));
                abdp abdpVar = (abdp) this.c;
                abna abnaVar = abdpVar.k;
                Object obj23 = this.d;
                if (!abnaVar.w()) {
                    abdpVar.c(ahneVar2, ahnjVar, (aawo) obj23);
                    return aiql.y(ahneVar2);
                }
                Object obj24 = this.b;
                ?? r22 = this.a;
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                HashMap hashMap = new HashMap();
                ListenableFuture b2 = abdp.b(r22, 119, apts.class);
                abdm abdmVar = new abdm(ahneVar2, arrayList2, arrayList3, ahnjVar, hashMap, 1);
                Executor executor = abdpVar.b;
                aawo aawoVar3 = (aawo) obj23;
                return ahxw.ch(ahxw.ci(ahxw.ci(ahxw.ci(ahxw.ch(b2, abdmVar, executor), new qqt(abdpVar, (wof) r22, arrayList3, aawoVar3, 7), executor), new qqt(abdpVar, (wof) r22, arrayList3, obj24, 8), executor), new qqt(abdpVar, (wof) r22, arrayList3, (Object) hashMap, 9), executor), new abdm(abdpVar, arrayList2, ahnjVar, aawoVar3, ahneVar2, 0), executor);
            case 8:
                return aile.i((wse) obj, (achx) this.a, (acib) this.d, (String) this.b, this.e, (wjo) ((aile) this.c).c);
            default:
                return aile.i((wse) obj, (achx) this.d, (acib) this.c, (String) this.b, this.e, (wjo) this.a);
        }
    }

    public /* synthetic */ hvh(achx achxVar, acib acibVar, String str, ahhh ahhhVar, wjo wjoVar, int i) {
        this.$cid = i;
        this.d = achxVar;
        this.c = acibVar;
        this.b = str;
        this.e = ahhhVar;
        this.a = wjoVar;
    }

    public /* synthetic */ hvh(advf advfVar, okk okkVar, okm okmVar, ListenableFuture listenableFuture, okw okwVar, int i) {
        this.$cid = i;
        this.e = advfVar;
        this.a = okkVar;
        this.d = okmVar;
        this.b = listenableFuture;
        this.c = okwVar;
    }

    public /* synthetic */ hvh(advf advfVar, okk okkVar, okm okmVar, oky okyVar, okw okwVar, int i) {
        this.$cid = i;
        this.b = advfVar;
        this.a = okkVar;
        this.d = okmVar;
        this.e = okyVar;
        this.c = okwVar;
    }

    public /* synthetic */ hvh(advf advfVar, okt oktVar, AtomicReference atomicReference, oko okoVar, aify aifyVar, int i) {
        this.$cid = i;
        this.c = advfVar;
        this.d = oktVar;
        this.b = atomicReference;
        this.a = okoVar;
        this.e = aifyVar;
    }

    public /* synthetic */ hvh(aile aileVar, achx achxVar, acib acibVar, String str, ahhh ahhhVar, int i) {
        this.$cid = i;
        this.c = aileVar;
        this.a = achxVar;
        this.d = acibVar;
        this.b = str;
        this.e = ahhhVar;
    }

    public /* synthetic */ hvh(hvk hvkVar, aamo aamoVar, String str, apkc apkcVar, apdk apdkVar, int i) {
        this.$cid = i;
        this.a = hvkVar;
        this.d = aamoVar;
        this.b = str;
        this.e = apkcVar;
        this.c = apdkVar;
    }

    public /* synthetic */ hvh(hvk hvkVar, String str, abix abixVar, aawo aawoVar, apdk apdkVar, int i) {
        this.$cid = i;
        this.a = hvkVar;
        this.b = str;
        this.c = abixVar;
        this.d = aawoVar;
        this.e = apdkVar;
    }

    public /* synthetic */ hvh(okf okfVar, String str, opd opdVar, hkr hkrVar, Uri uri, int i) {
        this.$cid = i;
        this.d = okfVar;
        this.b = str;
        this.c = opdVar;
        this.e = hkrVar;
        this.a = uri;
    }

    public /* synthetic */ hvh(rwh rwhVar, awmt awmtVar, awnu awnuVar, thd thdVar, tyz tyzVar, int i) {
        this.$cid = i;
        this.a = rwhVar;
        this.e = awmtVar;
        this.b = awnuVar;
        this.d = thdVar;
        this.c = tyzVar;
    }
}
