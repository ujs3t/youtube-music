package defpackage;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.rendering.ui.widget.loadingframe.LoadingFrameLayout;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aagd {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public final Object n;
    public final Object o;

    public aagd(Context context, opd opdVar, final onk onkVar, final Executor executor, List list, ahhs ahhsVar, final hkr hkrVar, ahhs ahhsVar2, ahhs ahhsVar3, final okf okfVar, tul tulVar, final ahhs ahhsVar4, oog oogVar) {
        this.a = new oog();
        this.n = context;
        this.k = opdVar;
        this.m = list;
        this.e = ahhsVar;
        this.o = executor;
        this.j = onkVar;
        this.b = hkrVar;
        this.l = ahhsVar2;
        this.g = okfVar;
        this.c = tulVar;
        this.i = new aify() { // from class: oli
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                ooe ooeVar = (ooe) obj;
                okm okmVar = ooeVar.b;
                okt oktVar = ooeVar.a;
                ahhs h = aagd.h(okmVar);
                onk onkVar2 = onkVar;
                Executor executor2 = executor;
                ListenableFuture k = aagd.k(okmVar, h, null, 4, false, onkVar2, executor2, hkrVar);
                oqf f = oqf.d(onkVar2.d(oktVar, true)).f(new gpc(15), executor2);
                return thd.dL(k, f).h(new hvi(k, f, ahhsVar4, ooeVar, 5), executor2);
            }
        };
        this.h = new tul(executor, new opp());
        this.f = new tul(executor, new opz(ahhsVar3, context, 1));
        this.d = oogVar;
    }

    public static ojj c(String str, long j, long j2, String str2, ajjh ajjhVar, boolean z, String str3) {
        ajkt ajktVar = (ajkt) ojj.a.createBuilder();
        ajktVar.copyOnWrite();
        ojj ojjVar = (ojj) ajktVar.instance;
        str.getClass();
        ojjVar.b |= 1;
        ojjVar.c = str;
        ajktVar.copyOnWrite();
        ojj ojjVar2 = (ojj) ajktVar.instance;
        ojjVar2.b |= 4;
        ojjVar2.e = (int) j;
        ajktVar.copyOnWrite();
        ojj ojjVar3 = (ojj) ajktVar.instance;
        ojjVar3.b |= 32;
        ojjVar3.h = z;
        ajktVar.copyOnWrite();
        ojj ojjVar4 = (ojj) ajktVar.instance;
        str3.getClass();
        ojjVar4.b |= 64;
        ojjVar4.i = str3;
        if (j2 > 0) {
            ajktVar.copyOnWrite();
            ojj ojjVar5 = (ojj) ajktVar.instance;
            ojjVar5.b |= 8;
            ojjVar5.f = (int) j2;
        }
        if (j > 2147483647L || j2 > 2147483647L) {
            ajkx ajkxVar = ojl.b;
            ajkr createBuilder = ojl.a.createBuilder();
            createBuilder.copyOnWrite();
            ojl ojlVar = (ojl) createBuilder.instance;
            ojlVar.c |= 1;
            ojlVar.d = j;
            createBuilder.copyOnWrite();
            ojl ojlVar2 = (ojl) createBuilder.instance;
            ojlVar2.c |= 2;
            ojlVar2.e = j2;
            ajktVar.e(ajkxVar, (ojl) createBuilder.build());
        }
        if (str2 != null) {
            ajktVar.copyOnWrite();
            ojj ojjVar6 = (ojj) ajktVar.instance;
            ojjVar6.b |= 2;
            ojjVar6.d = str2;
        }
        if (ajjhVar != null) {
            ajktVar.copyOnWrite();
            ojj ojjVar7 = (ojj) ajktVar.instance;
            ojjVar7.g = ajjhVar;
            ojjVar7.b |= 16;
        }
        return (ojj) ajktVar.build();
    }

    public static ahhs h(okm okmVar) {
        return okmVar != null ? ahhs.i(okmVar.t) : ahgb.a;
    }

    public static List j(hkr hkrVar, Uri uri, String str) {
        ArrayList arrayList = new ArrayList();
        for (Uri uri2 : hkrVar.t(uri)) {
            if (hkrVar.A(uri2)) {
                arrayList.addAll(j(hkrVar, uri2, str));
            } else {
                String path = uri2.getPath();
                if (path != null) {
                    long s = hkrVar.s(uri2);
                    ajkt ajktVar = (ajkt) ojj.a.createBuilder();
                    String replaceFirst = path.replaceFirst(str, "");
                    ajktVar.copyOnWrite();
                    ojj ojjVar = (ojj) ajktVar.instance;
                    replaceFirst.getClass();
                    ojjVar.b |= 1;
                    ojjVar.c = replaceFirst;
                    ajktVar.copyOnWrite();
                    ojj ojjVar2 = (ojj) ajktVar.instance;
                    ojjVar2.b |= 4;
                    ojjVar2.e = (int) s;
                    String uri3 = uri2.toString();
                    ajktVar.copyOnWrite();
                    ojj ojjVar3 = (ojj) ajktVar.instance;
                    uri3.getClass();
                    ojjVar3.b |= 2;
                    ojjVar3.d = uri3;
                    if (s > 2147483647L) {
                        ajkx ajkxVar = ojl.b;
                        ajkr createBuilder = ojl.a.createBuilder();
                        createBuilder.copyOnWrite();
                        ojl ojlVar = (ojl) createBuilder.instance;
                        ojlVar.c |= 1;
                        ojlVar.d = s;
                        ajktVar.e(ajkxVar, (ojl) createBuilder.build());
                    }
                    arrayList.add((ojj) ajktVar.build());
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v12, types: [java.lang.Object, java.util.concurrent.Executor] */
    public static ListenableFuture k(okm okmVar, ahhs ahhsVar, String str, int i, final boolean z, final onk onkVar, Executor executor, hkr hkrVar) {
        oqf f;
        byte[] bArr = null;
        if (okmVar == null) {
            return aiql.y(null);
        }
        ajkr createBuilder = ojk.a.createBuilder();
        String str2 = okmVar.d;
        createBuilder.copyOnWrite();
        ojk ojkVar = (ojk) createBuilder.instance;
        str2.getClass();
        ojkVar.b |= 1;
        ojkVar.c = str2;
        String str3 = okmVar.e;
        createBuilder.copyOnWrite();
        ojk ojkVar2 = (ojk) createBuilder.instance;
        str3.getClass();
        ojkVar2.b |= 2;
        ojkVar2.d = str3;
        int i2 = okmVar.f;
        createBuilder.copyOnWrite();
        ojk ojkVar3 = (ojk) createBuilder.instance;
        ojkVar3.b |= 8;
        ojkVar3.f = i2;
        ajjh ajjhVar = okmVar.g;
        if (ajjhVar == null) {
            ajjhVar = ajjh.a;
        }
        createBuilder.copyOnWrite();
        ojk ojkVar4 = (ojk) createBuilder.instance;
        ajjhVar.getClass();
        ojkVar4.l = ajjhVar;
        ojkVar4.b |= SemanticState.Focused;
        long j = okmVar.s;
        createBuilder.copyOnWrite();
        ojk ojkVar5 = (ojk) createBuilder.instance;
        ojkVar5.b |= 32;
        ojkVar5.i = j;
        createBuilder.copyOnWrite();
        ojk ojkVar6 = (ojk) createBuilder.instance;
        ojkVar6.g = i - 1;
        int i3 = 16;
        ojkVar6.b |= 16;
        ajlq ajlqVar = okmVar.u;
        createBuilder.copyOnWrite();
        ojk ojkVar7 = (ojk) createBuilder.instance;
        ajlq ajlqVar2 = ojkVar7.k;
        if (!ajlqVar2.e()) {
            ojkVar7.k = ajkz.mutableCopy(ajlqVar2);
        }
        ajje.addAll(ajlqVar, ojkVar7.k);
        if (ahhsVar.g()) {
            Object c = ahhsVar.c();
            createBuilder.copyOnWrite();
            ojk ojkVar8 = (ojk) createBuilder.instance;
            ojkVar8.b |= 64;
            ojkVar8.j = (String) c;
        }
        if (str != null) {
            createBuilder.copyOnWrite();
            ojk ojkVar9 = (ojk) createBuilder.instance;
            ojkVar9.b |= 4;
            ojkVar9.e = str;
        }
        if ((okmVar.b & 32) != 0) {
            ajjh ajjhVar2 = okmVar.h;
            if (ajjhVar2 == null) {
                ajjhVar2 = ajjh.a;
            }
            createBuilder.copyOnWrite();
            ojk ojkVar10 = (ojk) createBuilder.instance;
            ajjhVar2.getClass();
            ojkVar10.m = ajjhVar2;
            ojkVar10.b |= SemanticState.Hidden;
        }
        ajlq ajlqVar3 = okmVar.o;
        ListenableFuture listenableFuture = aiht.a;
        int i4 = 20;
        if (i == 2 || i == 4) {
            if (okmVar.n) {
                try {
                    Context context = onkVar.b;
                    ahhs ahhsVar2 = onkVar.e;
                    onkVar.h.w();
                    Uri j2 = nug.j(context, ahhsVar2, okmVar);
                    if (j2 == null) {
                        return aiql.y(null);
                    }
                    String uri = j2.toString();
                    createBuilder.copyOnWrite();
                    ojk ojkVar11 = (ojk) createBuilder.instance;
                    uri.getClass();
                    ojkVar11.b |= SemanticState.ReadOnly;
                    ojkVar11.n = uri;
                } catch (IllegalArgumentException e) {
                    onkVar.h.w();
                    throw e;
                }
            }
            int i5 = ooy.a;
            boolean z2 = i != 4 && nug.g(okmVar);
            ahnh ahnhVar = new ahnh(4);
            if (z2) {
                try {
                    ahnhVar.i(onkVar.n.e(okmVar));
                } catch (IllegalArgumentException e2) {
                    onkVar.h.w();
                    throw e2;
                }
            }
            final ahnj d = ahnhVar.d(false);
            oqf d2 = oqf.d(onkVar.e());
            final boolean z3 = z2;
            adnj adnjVar = new adnj(onkVar, z3, z, okmVar, 1);
            Executor executor2 = onkVar.f;
            f = oqf.d(d2.f(adnjVar, executor2).e(new ahhh() { // from class: ong
                @Override // defpackage.ahhh
                public final Object apply(Object obj) {
                    ahnj ahnjVar = (ahnj) obj;
                    if (!z3) {
                        return ahnjVar;
                    }
                    ahnj ahnjVar2 = d;
                    return !z ? ahnjVar2 : onk.this.n.f(ahnjVar2, ahnjVar);
                }
            }, executor2).e(new olh(onkVar, 10), executor2)).f(new olg(ajlqVar3, hkrVar, createBuilder, 2, null), executor);
        } else {
            advf advfVar = onkVar.n;
            oqf d3 = oqf.d(aiql.y(okmVar.o));
            olh olhVar = new olh(okmVar, 7);
            ?? r13 = advfVar.d;
            oqf e3 = d3.e(olhVar, r13);
            f = oqf.d(e3.f(new izq(advfVar, 19), r13).f(new izq(e3, i4), r13)).f(new izg(ajlqVar3, createBuilder, i3, bArr), executor);
        }
        return oqf.d(f).e(new olh(createBuilder, 3), executor).b(okd.class, new izo(i4), executor);
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [aihz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, xxj] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, xxj] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, xxj] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object, xxj] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final yol a(int i) {
        int i2 = i - 1;
        if (i2 == 1) {
            return new ylz((dav) this.o.jg(), (dao) this.n, (yee) this.f, (tnm) this.d, (tig) this.g, (yek) this.c, (awmz) this.e, (awnu) this.i, this.k, (ynv) this.b, (wiy) this.j);
        }
        if (i2 == 2) {
            dav davVar = (dav) this.o.jg();
            Object obj = this.n;
            Object obj2 = this.f;
            Object obj3 = this.d;
            Object obj4 = this.h;
            Object obj5 = this.g;
            ?? r9 = this.m;
            ?? r10 = this.l;
            Object obj6 = this.a;
            return new yms(davVar, (dao) obj, (yee) obj2, (tnm) obj3, (yad) obj4, (tig) obj5, r9, r10, (yml) obj6, this.k, (awmz) this.e, (awnu) this.i, (ynv) this.b, (wiy) this.j);
        }
        if (i2 == 3) {
            return new ynf((dav) this.o.jg(), (dao) this.n, (yee) this.f, (tnm) this.d, (tig) this.g, (awmz) this.e, (awnu) this.i, this.k, (ynv) this.b, (wiy) this.j);
        }
        if (i2 != 5) {
            return null;
        }
        return new yny((dav) this.o.jg(), (dao) this.n, (yee) this.f, (tnm) this.d, (tig) this.g, (awmz) this.e, (awnu) this.i, this.k, (ynv) this.b, (wiy) this.j);
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [axpa, java.lang.Object] */
    public final wct b(LoadingFrameLayout loadingFrameLayout, xsv xsvVar, Context context) {
        cg cgVar = (cg) this.g.jg();
        cgVar.getClass();
        aamp aampVar = (aamp) this.c.jg();
        aampVar.getClass();
        wid widVar = (wid) this.j.jg();
        widVar.getClass();
        afid afidVar = (afid) this.i.jg();
        afidVar.getClass();
        Map map = (Map) this.k.jg();
        xuz xuzVar = (xuz) this.a.jg();
        xuzVar.getClass();
        wiy wiyVar = (wiy) this.o.jg();
        wiyVar.getClass();
        loadingFrameLayout.getClass();
        xsvVar.getClass();
        context.getClass();
        return new wct(cgVar, aampVar, widVar, afidVar, this.m, map, this.l, this.n, this.h, this.d, this.e, this.b, this.f, xuzVar, wiyVar, loadingFrameLayout, xsvVar, context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v26, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture d(olm olmVar) {
        Uri uri;
        String str;
        olt oltVar;
        ahne ahneVar;
        String str2;
        ajjh ajjhVar;
        opx opxVar = new opx();
        opxVar.f(-1);
        opxVar.b(ahsj.a);
        opxVar.g();
        opxVar.d(true);
        opxVar.e(true);
        opxVar.a(ajjh.a);
        Uri uri2 = olmVar.a;
        if (uri2 == null) {
            throw new NullPointerException("Null destinationFileUri");
        }
        opxVar.a = uri2;
        String str3 = olmVar.b;
        if (str3 == null) {
            throw new NullPointerException("Null urlToDownload");
        }
        opxVar.b = str3;
        olt oltVar2 = olmVar.c;
        if (oltVar2 == null) {
            throw new NullPointerException("Null downloadConstraints");
        }
        opxVar.c = oltVar2;
        ahhs ahhsVar = ahgb.a;
        opxVar.d = ahhsVar;
        opxVar.f(olmVar.d);
        opxVar.b(olmVar.e);
        opxVar.g();
        opxVar.c(olmVar.f);
        ahhs ahhsVar2 = olmVar.g;
        if (ahhsVar2 == null) {
            throw new NullPointerException("Null notificationContentTextOptional");
        }
        opxVar.h = ahhsVar2;
        ahhs ahhsVar3 = olmVar.h;
        if (ahhsVar3 == null) {
            throw new NullPointerException("Null notificationContentIntentOptional");
        }
        opxVar.i = ahhsVar3;
        opxVar.d(olmVar.i);
        opxVar.e(olmVar.j);
        opxVar.a(olmVar.k);
        String str4 = opxVar.g;
        if (str4 != null) {
            ahhsVar = ahhs.i(str4);
        }
        if (!ahhsVar.g()) {
            String str5 = opxVar.b;
            if (str5 == null) {
                throw new IllegalStateException("Property \"urlToDownload\" has not been set");
            }
            opxVar.c(str5);
        }
        Object obj = this.c;
        int i = 15;
        if (opxVar.m == 15 && (uri = opxVar.a) != null && (str = opxVar.b) != null && (oltVar = opxVar.c) != null && (ahneVar = opxVar.f) != null && (str2 = opxVar.g) != null && (ajjhVar = opxVar.l) != null) {
            opy opyVar = new opy(uri, str, oltVar, opxVar.d, opxVar.e, ahneVar, str2, opxVar.h, opxVar.i, opxVar.j, opxVar.k, ajjhVar);
            Uri uri3 = opyVar.a;
            uri3.toString();
            int i2 = ooy.a;
            int i3 = aiam.b;
            aiak g = aial.a.g();
            g.k(uri3.toString());
            g.k("|");
            oly olyVar = new oly(2, g.o().toString());
            String str6 = olyVar.a;
            tul tulVar = (tul) obj;
            Object obj2 = tulVar.a;
            izx izxVar = new izx(obj2, str6, 9);
            tul tulVar2 = (tul) obj2;
            ListenableFuture i4 = ((oog) tulVar2.d).i(izxVar, tulVar2.c);
            onq onqVar = new onq(obj, str6, 12, null);
            ?? r2 = tulVar.c;
            return ahxw.ci(ahxw.ci(i4, onqVar, r2), new omz(obj, opyVar, olyVar, i), r2);
        }
        StringBuilder sb = new StringBuilder();
        if (opxVar.a == null) {
            sb.append(" destinationFileUri");
        }
        if (opxVar.b == null) {
            sb.append(" urlToDownload");
        }
        if (opxVar.c == null) {
            sb.append(" downloadConstraints");
        }
        if ((opxVar.m & 1) == 0) {
            sb.append(" trafficTag");
        }
        if (opxVar.f == null) {
            sb.append(" extraHttpHeaders");
        }
        if ((opxVar.m & 2) == 0) {
            sb.append(" fileSizeBytes");
        }
        if (opxVar.g == null) {
            sb.append(" notificationContentTitle");
        }
        if ((opxVar.m & 4) == 0) {
            sb.append(" showDownloadedNotification");
        }
        if ((opxVar.m & 8) == 0) {
            sb.append(" showFailureNotification");
        }
        if (opxVar.l == null) {
            sb.append(" customDownloaderMetadata");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture e(okh okhVar) {
        return ((oog) this.a).j(new olc(this, okhVar, 0, null), this.o);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture f(final boolean z) {
        oqf d = oqf.d(g());
        final int i = 1;
        aify aifyVar = new aify(this) { // from class: olb
            public final /* synthetic */ aagd b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v3, types: [aify, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r2v6, types: [aify, java.lang.Object] */
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                if (i != 0) {
                    aagd aagdVar = this.b;
                    return ((onk) aagdVar.j).c(z, aagdVar.i);
                }
                aagd aagdVar2 = this.b;
                return ((onk) aagdVar2.j).c(z, aagdVar2.i);
            }
        };
        ?? r2 = this.o;
        final int i2 = 0;
        return d.f(aifyVar, r2).f(new hsu(this, 5), r2).f(new aify(this) { // from class: olb
            public final /* synthetic */ aagd b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v3, types: [aify, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r2v6, types: [aify, java.lang.Object] */
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                if (i2 != 0) {
                    aagd aagdVar = this.b;
                    return ((onk) aagdVar.j).c(z, aagdVar.i);
                }
                aagd aagdVar2 = this.b;
                return ((onk) aagdVar2.j).c(z, aagdVar2.i);
            }
        }, r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture g() {
        ArrayList arrayList = new ArrayList();
        for (wvn wvnVar : this.m) {
            alnn alnnVar = ((thb) wvnVar.a).b().x;
            if (alnnVar == null) {
                alnnVar = alnn.a;
            }
            wkw wkwVar = (wkw) wvnVar.b.jg();
            ajlq ajlqVar = alnnVar.b;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ajlqVar.iterator();
            while (it.hasNext()) {
                Iterator it2 = ((oka) it.next()).b.iterator();
                while (it2.hasNext()) {
                    ojw ojwVar = ((ojz) it2.next()).b;
                    if (ojwVar == null) {
                        ojwVar = ojw.a;
                    }
                    arrayList2.add(wkwVar.a(ojwVar));
                }
            }
            arrayList.add(new aixo(new aihm(false, ahne.m(arrayList2))).t(new omm(9), wkwVar.e));
        }
        return new oog(new aihm(false, ahne.m(arrayList))).g(new omm(1), this.o);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [avrw, java.lang.Object] */
    public final void i() {
        aftf aftfVar = (aftf) this.m.jg();
        Executor executor = (Executor) this.g.jg();
        if (aftfVar.c()) {
            executor.execute(new aavj(aftfVar, 10));
        }
    }

    public aagd(axpa axpaVar, dao daoVar, yee yeeVar, tnm tnmVar, yad yadVar, tig tigVar, Executor executor, aihz aihzVar, yml ymlVar, xxj xxjVar, yek yekVar, awmz awmzVar, awnu awnuVar, ynv ynvVar, wiy wiyVar) {
        this.o = axpaVar;
        this.n = daoVar;
        this.f = yeeVar;
        this.d = tnmVar;
        this.h = yadVar;
        this.g = tigVar;
        this.m = executor;
        this.l = aihzVar;
        this.a = ymlVar;
        this.k = xxjVar;
        this.c = yekVar;
        this.e = awmzVar;
        this.i = awnuVar;
        this.b = ynvVar;
        this.j = wiyVar;
    }

    public aagd(Application application, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, avrw avrwVar9, avrw avrwVar10, avrw avrwVar11, avrw avrwVar12, avrw avrwVar13, axpa axpaVar) {
        this.n = application;
        this.j = avrwVar;
        this.k = avrwVar2;
        this.a = avrwVar3;
        this.b = avrwVar4;
        this.c = avrwVar5;
        this.e = avrwVar6;
        this.l = avrwVar7;
        this.i = avrwVar8;
        this.d = avrwVar9;
        this.g = avrwVar10;
        this.h = avrwVar11;
        this.f = avrwVar12;
        this.m = avrwVar13;
        this.o = axpaVar;
    }

    public aagd(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13, axpa axpaVar14, axpa axpaVar15) {
        this.a = axpaVar;
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
        axpaVar4.getClass();
        this.d = axpaVar4;
        axpaVar5.getClass();
        this.e = axpaVar5;
        axpaVar6.getClass();
        this.f = axpaVar6;
        this.g = axpaVar7;
        axpaVar8.getClass();
        this.h = axpaVar8;
        axpaVar9.getClass();
        this.i = axpaVar9;
        axpaVar10.getClass();
        this.o = axpaVar10;
        axpaVar11.getClass();
        this.j = axpaVar11;
        axpaVar12.getClass();
        this.k = axpaVar12;
        axpaVar13.getClass();
        this.l = axpaVar13;
        axpaVar14.getClass();
        this.m = axpaVar14;
        axpaVar15.getClass();
        this.n = axpaVar15;
    }

    public aagd(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13, axpa axpaVar14, axpa axpaVar15, byte[] bArr) {
        axpaVar.getClass();
        this.g = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.j = axpaVar3;
        this.i = axpaVar4;
        this.m = axpaVar5;
        this.k = axpaVar6;
        this.l = axpaVar7;
        this.n = axpaVar8;
        this.h = axpaVar9;
        this.d = axpaVar10;
        this.e = axpaVar11;
        this.b = axpaVar12;
        this.f = axpaVar13;
        axpaVar14.getClass();
        this.a = axpaVar14;
        this.o = axpaVar15;
    }
}
