package defpackage;

import android.content.Context;
import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class olg implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ olg(advf advfVar, List list, ahnj ahnjVar, int i) {
        this.$cid = i;
        this.b = advfVar;
        this.c = list;
        this.a = ahnjVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v161, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r0v40, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v70, types: [java.lang.Object, okf] */
    /* JADX WARN: Type inference failed for: r0v71, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r0v98, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v24, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r3v30, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r3v48, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r4v31, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r8v15, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        ajjh ajjhVar;
        int i = 14;
        int i2 = 19;
        byte[] bArr = null;
        int i3 = 4;
        int i4 = 2;
        int i5 = 1;
        switch (this.$cid) {
            case 0:
                okt oktVar = (okt) this.b;
                String str = oktVar.c;
                String str2 = oktVar.d;
                int i6 = ooy.a;
                aagd aagdVar = (aagd) this.a;
                Object obj2 = aagdVar.j;
                onk onkVar = (onk) obj2;
                return ahxw.ci(onkVar.e(), new idg(obj2, oktVar, this.c, aagdVar.i, 18), onkVar.f);
            case 1:
                ooe ooeVar = (ooe) this.c;
                okt oktVar2 = ooeVar.a;
                ahmz ahmzVar = (ahmz) obj;
                boolean z = oktVar2.f;
                okm okmVar = ooeVar.b;
                ahhs h = aagd.h(okmVar);
                String str3 = (oktVar2.b & 4) != 0 ? oktVar2.e : null;
                Object obj3 = this.a;
                Object obj4 = this.b;
                r15 = true == z ? 2 : 3;
                boolean z2 = ((okh) obj4).c;
                aagd aagdVar2 = (aagd) obj3;
                Object obj5 = aagdVar2.b;
                ?? r5 = aagdVar2.o;
                return ahxw.ch(ahxw.ch(aagd.k(okmVar, h, str3, r15, z2, (onk) aagdVar2.j, r5, (hkr) obj5), new olh(obj3, i5), r5), new olh(ahmzVar, i4), r5);
            case 2:
                Object obj6 = this.b;
                ahnj ahnjVar = (ahnj) obj;
                for (okk okkVar : this.c) {
                    if (!ahnjVar.containsKey(okkVar)) {
                        ach a = okd.a();
                        a.b = okc.DOWNLOADED_FILE_NOT_FOUND_ERROR;
                        a.c = "getDataFileUris() resolved to null";
                        return aiql.x(a.a());
                    }
                    Uri uri = (Uri) ahnjVar.get(okkVar);
                    try {
                        boolean d = nug.d(okkVar);
                        Object obj7 = this.a;
                        if (d && ((hkr) obj6).A(uri)) {
                            String path = uri.getPath();
                            if (path != null) {
                                List j = aagd.j((hkr) obj6, uri, path);
                                ((ajkr) obj7).copyOnWrite();
                                ojk ojkVar = (ojk) ((ajkr) obj7).instance;
                                ojk ojkVar2 = ojk.a;
                                ojkVar.a();
                                ajje.addAll(j, ojkVar.h);
                            }
                        } else {
                            String str4 = okkVar.c;
                            long j2 = okkVar.e;
                            long j3 = okkVar.j;
                            String uri2 = uri.toString();
                            if ((okkVar.b & SemanticState.Multiline) != 0) {
                                ajjhVar = okkVar.q;
                                if (ajjhVar == null) {
                                    ajjhVar = ajjh.a;
                                }
                            } else {
                                ajjhVar = null;
                            }
                            ((ajkr) obj7).S(aagd.c(str4, j2, j3, uri2, ajjhVar, true, okkVar.g));
                        }
                    } catch (IOException e) {
                        ooy.f(e, "Failed to list files under directory:".concat(String.valueOf(String.valueOf(uri))));
                    }
                }
                return aiht.a;
            case 3:
                return ((advf) this.c).i.l((okt) this.a, (okm) this.b);
            case 4:
                if (((Boolean) obj).booleanValue()) {
                    return this.c;
                }
                Object obj8 = this.b;
                ((opd) ((advf) this.a).g).j(1036);
                return aiql.x(new IOException("Failed to write updated group: ".concat(String.valueOf(((okt) obj8).c))));
            case 5:
                if (!((Boolean) obj).booleanValue()) {
                    Object obj9 = this.a;
                    Object obj10 = this.b;
                    Object obj11 = this.c;
                    okk okkVar2 = (okk) obj10;
                    okm okmVar2 = (okm) obj9;
                    ooy.e("%s: Failed to set new state for file %s, filegroup %s", "FileGroupManager", okkVar2.c, okmVar2.d);
                    advf.E((opd) ((advf) obj11).g, okmVar2, okkVar2, 14);
                }
                return aiht.a;
            case 6:
                ahhs ahhsVar = (ahhs) ((advf) this.c).e;
                if (ahhsVar.g()) {
                    okm okmVar3 = (okm) this.b;
                    int a2 = nun.a(okmVar3.r);
                    if (a2 != 0 && a2 != 1) {
                        Object obj12 = this.a;
                        oqh oqhVar = (oqh) ((ahio) ahhsVar.c()).jg();
                        int i7 = okmVar3.r;
                        String str5 = ((okt) obj12).c;
                        return oqhVar.a();
                    }
                }
                return aiql.y(Boolean.TRUE);
            case 7:
                Object obj13 = this.b;
                advf advfVar = (advf) this.a;
                advf.D(1062, (opd) advfVar.g, (okm) obj13);
                advfVar.h.p();
                return advfVar.t(advfVar.i.i(((ooe) this.c).a), new gpc(i2));
            case 8:
                Exception exc = (Exception) obj;
                okm okmVar4 = (okm) ((AtomicReference) this.c).get();
                if (okmVar4 == null) {
                    okmVar4 = okm.a;
                }
                Object obj14 = this.b;
                Object obj15 = this.a;
                boolean z3 = exc instanceof okd;
                ListenableFuture listenableFuture = aiht.a;
                if (z3) {
                    okd okdVar = (okd) exc;
                    okc okcVar = okdVar.a;
                    int i8 = ooy.a;
                    listenableFuture = ((advf) obj15).t(listenableFuture, new idg(obj15, (ajkz) obj14, (Object) okdVar, (Object) okmVar4, 10));
                } else if (exc instanceof ojp) {
                    int i9 = ooy.a;
                    ahne ahneVar = ((ojp) exc).a;
                    int i10 = ((ahsj) ahneVar).d;
                    for (int i11 = 0; i11 < i10; i11++) {
                        Throwable th = (Throwable) ahneVar.get(i11);
                        if (th instanceof okd) {
                            listenableFuture = ((advf) obj15).t(listenableFuture, new idg(obj15, (ajkz) obj14, th, (Object) okmVar4, 11));
                        } else {
                            ooy.c("%s: Expecting DownloadException's in AggregateException", "FileGroupManager");
                        }
                    }
                }
                return ((advf) obj15).t(listenableFuture, new izq(exc, 16));
            case 9:
                ahnj ahnjVar2 = (ahnj) obj;
                ?? r2 = this.c;
                Object obj16 = this.a;
                Object obj17 = this.b;
                for (okk okkVar3 : r2) {
                    try {
                        Uri uri3 = (Uri) ((ahnj) obj16).get(okkVar3);
                        uri3.getClass();
                        Uri uri4 = (Uri) ahnjVar2.get(okkVar3);
                        uri4.getClass();
                        Uri parse = Uri.parse(uri3.toString().substring(0, uri3.toString().lastIndexOf("/")));
                        Object obj18 = ((advf) obj17).b;
                        if (!((hkr) obj18).z(parse)) {
                            ((hkr) obj18).v(parse);
                        }
                        num.a((Context) ((advf) obj17).k, uri3, uri4);
                    } catch (IOException | NullPointerException e2) {
                        ach a3 = okd.a();
                        a3.b = okc.UNABLE_TO_CREATE_SYMLINK_STRUCTURE;
                        a3.c = "Unable to create symlink";
                        a3.d = e2;
                        return aiql.x(a3.a());
                    }
                }
                return aiht.a;
            case 10:
                return ((advf) this.c).i((oky) obj, (okk) this.b, (okm) this.a);
            case 11:
                okk okkVar4 = (okk) this.b;
                String str6 = okkVar4.c;
                okm okmVar5 = (okm) this.a;
                String str7 = okmVar5.d;
                int i12 = ooy.a;
                advf.E((opd) ((advf) this.c).g, okmVar5, okkVar4, ((opo) obj).a);
                return aiht.a;
            case 12:
                return ((advf) this.c).i.l((okt) this.a, (okm) this.b);
            case 13:
                okm okmVar6 = (okm) obj;
                Object obj19 = this.c;
                if (okmVar6 != null) {
                    int i13 = okmVar6.f;
                    ajkr ajkrVar = (ajkr) obj19;
                    ajkrVar.copyOnWrite();
                    aidh aidhVar = (aidh) ajkrVar.instance;
                    aidh aidhVar2 = aidh.a;
                    aidhVar.b |= 2;
                    aidhVar.d = i13;
                }
                Object obj20 = this.b;
                Object obj21 = this.a;
                okd okdVar2 = (okd) obj20;
                int x = afyy.x(okdVar2.a.aL);
                aidh aidhVar3 = (aidh) ((ajkr) obj19).build();
                int i14 = okdVar2.c - 1;
                int i15 = okdVar2.b;
                ((opd) ((advf) obj21).g).q(x, aidhVar3, a.ch(i14));
                return aiht.a;
            case 14:
                Object obj22 = this.c;
                advf advfVar2 = (advf) obj22;
                ?? r3 = advfVar2.i;
                Object obj23 = this.a;
                okt oktVar3 = (okt) obj23;
                oqf d2 = oqf.d(r3.g(oktVar3));
                omt omtVar = new omt(i4);
                ?? r9 = advfVar2.d;
                oqf e3 = d2.e(omtVar, r9);
                return e3.f(new olg(advfVar2, oktVar3, (okm) this.b, r15), r9).f(new olg(obj22, (ajkz) obj23, (Object) e3, i3), r9);
            case 15:
                okm okmVar7 = (okm) obj;
                Object obj24 = this.b;
                if (okmVar7 != null) {
                    return aiql.y(advf.d((okm) obj24, okmVar7));
                }
                Object obj25 = this.a;
                Object obj26 = this.c;
                ajkr builder = ((ajkz) obj25).toBuilder();
                builder.copyOnWrite();
                okt oktVar4 = (okt) builder.instance;
                oktVar4.b |= 8;
                oktVar4.f = true;
                advf advfVar3 = (advf) obj26;
                return advfVar3.t(advfVar3.i.g((okt) builder.build()), new izq(obj24, 13));
            case 16:
                oku okuVar = (oku) obj;
                if (okuVar == null) {
                    okuVar = oku.a;
                }
                if (okuVar.b) {
                    return aiql.y(null);
                }
                Object obj27 = this.b;
                Object obj28 = this.a;
                Object obj29 = this.c;
                okt oktVar5 = (okt) obj28;
                String str8 = oktVar5.c;
                String str9 = oktVar5.d;
                int i16 = ooy.a;
                advf.D(1055, (opd) ((advf) obj29).g, (okm) obj27);
                throw new oma();
            case 17:
                Object obj30 = this.a;
                ajkr builder2 = ((ajkz) obj30).toBuilder();
                builder2.copyOnWrite();
                okt oktVar6 = (okt) builder2.instance;
                oktVar6.b |= 8;
                oktVar6.f = false;
                okt oktVar7 = (okt) builder2.build();
                Object obj31 = this.c;
                advf advfVar4 = (advf) obj31;
                return advfVar4.t(advfVar4.i.g(oktVar7), new olg(obj31, this.b, obj30, 15, null));
            case 18:
                ahhs ahhsVar2 = (ahhs) obj;
                boolean g = ahhsVar2.g();
                Object obj32 = this.a;
                if (!g) {
                    String str10 = ((okt) obj32).c;
                    int i17 = ooy.a;
                    return aiql.y(Boolean.FALSE);
                }
                Object obj33 = this.b;
                okm okmVar8 = (okm) obj33;
                if (nug.g(okmVar8)) {
                    int i18 = aiam.b;
                    aiak g2 = aial.a.g();
                    g2.k(okmVar8.t);
                    g2.k("|");
                    g2.k(((okt) obj32).e);
                    g2.k("|");
                    long j4 = okmVar8.s;
                    ahzz ahzzVar = (ahzz) g2;
                    ByteBuffer a4 = ahzzVar.a();
                    a4.putLong(j4);
                    ahzzVar.d(a4, 8);
                    String format = String.format("%s_%s", okmVar8.d, g2.o().toString());
                    ajkr builder3 = ((ajkz) obj33).toBuilder();
                    builder3.copyOnWrite();
                    okm okmVar9 = (okm) builder3.instance;
                    format.getClass();
                    okmVar9.b |= 524288;
                    okmVar9.w = format;
                    obj33 = (okm) builder3.build();
                }
                Object obj34 = this.c;
                ajkz ajkzVar = (ajkz) obj32;
                ajkr builder4 = ajkzVar.toBuilder();
                builder4.copyOnWrite();
                okt oktVar8 = (okt) builder4.instance;
                oktVar8.b |= 8;
                oktVar8.f = false;
                advf advfVar5 = (advf) obj34;
                return advfVar5.t(advfVar5.t(advfVar5.i.g((okt) builder4.build()), new izg(obj34, obj33, i2, bArr)), new olg(obj34, ajkzVar, (Object) ahhsVar2, i2));
            case 19:
                okm okmVar10 = (okm) obj;
                okt oktVar9 = (okt) this.b;
                String str11 = oktVar9.c;
                int i19 = ooy.a;
                ajkr createBuilder = aidh.a.createBuilder();
                String str12 = okmVar10.d;
                createBuilder.copyOnWrite();
                aidh aidhVar4 = (aidh) createBuilder.instance;
                str12.getClass();
                aidhVar4.b |= 1;
                aidhVar4.c = str12;
                String str13 = okmVar10.e;
                createBuilder.copyOnWrite();
                aidh aidhVar5 = (aidh) createBuilder.instance;
                str13.getClass();
                aidhVar5.b |= 4;
                aidhVar5.e = str13;
                int i20 = okmVar10.f;
                createBuilder.copyOnWrite();
                aidh aidhVar6 = (aidh) createBuilder.instance;
                aidhVar6.b |= 2;
                aidhVar6.d = i20;
                long j5 = okmVar10.s;
                createBuilder.copyOnWrite();
                aidh aidhVar7 = (aidh) createBuilder.instance;
                aidhVar7.b |= 64;
                aidhVar7.i = j5;
                String str14 = okmVar10.t;
                createBuilder.copyOnWrite();
                aidh aidhVar8 = (aidh) createBuilder.instance;
                str14.getClass();
                aidhVar8.b |= SemanticState.Focused;
                aidhVar8.j = str14;
                aidh aidhVar9 = (aidh) createBuilder.build();
                ajkr createBuilder2 = aidx.a.createBuilder();
                aidz aidzVar = (aidz) ((ahhs) this.c).c();
                createBuilder2.copyOnWrite();
                aidx aidxVar = (aidx) createBuilder2.instance;
                aidxVar.c = aidzVar.getNumber();
                aidxVar.b |= 1;
                aidx aidxVar2 = (aidx) createBuilder2.build();
                advf advfVar6 = (advf) this.a;
                ((opd) advfVar6.g).i(aidhVar9, aidxVar2);
                return advfVar6.t(advfVar6.r(okmVar10, 0, okmVar10.o.size()), new olg(advfVar6, oktVar9, okmVar10, 20));
            default:
                if (!((Boolean) obj).booleanValue()) {
                    throw new IOException("Subscribing to group failed");
                }
                Object obj35 = this.b;
                Object obj36 = this.a;
                Object obj37 = this.c;
                ajkr builder5 = ((ajkz) obj36).toBuilder();
                builder5.copyOnWrite();
                okt oktVar10 = (okt) builder5.instance;
                oktVar10.b |= 8;
                oktVar10.f = false;
                okt oktVar11 = (okt) builder5.build();
                advf advfVar7 = (advf) obj37;
                ListenableFuture g3 = advfVar7.i.g(oktVar11);
                oqf d3 = oqf.d(g3);
                olg olgVar = new olg(advfVar7, oktVar11, (okm) obj35, 12);
                ?? r0 = advfVar7.d;
                return advfVar7.t(d3.f(olgVar, r0).f(new izq(obj37, i), r0).f(new izq(obj35, 15), r0).f(new oml(obj37, g3, i3), r0), new olg(obj37, obj35, obj36, 6, null));
        }
    }

    public /* synthetic */ olg(advf advfVar, okt oktVar, okm okmVar, int i) {
        this.$cid = i;
        this.c = advfVar;
        this.a = oktVar;
        this.b = okmVar;
    }

    public /* synthetic */ olg(Object obj, ajkz ajkzVar, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = ajkzVar;
        this.c = obj2;
    }

    public /* synthetic */ olg(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ olg(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }
}
