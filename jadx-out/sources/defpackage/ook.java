package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.function.Function$CC;
import j$.util.stream.Collectors;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ook {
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

    public ook(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, char[] cArr) {
        axpaVar.getClass();
        this.e = axpaVar;
        axpaVar2.getClass();
        this.h = axpaVar2;
        axpaVar3.getClass();
        this.k = axpaVar3;
        axpaVar4.getClass();
        this.j = axpaVar4;
        axpaVar5.getClass();
        this.i = axpaVar5;
        axpaVar6.getClass();
        this.a = axpaVar6;
        axpaVar7.getClass();
        this.c = axpaVar7;
        axpaVar8.getClass();
        this.b = axpaVar8;
        axpaVar9.getClass();
        this.g = axpaVar9;
        axpaVar10.getClass();
        this.d = axpaVar10;
        axpaVar11.getClass();
        this.f = axpaVar11;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.CharSequence, java.lang.Object] */
    public static final void A(aawo aawoVar, aile aileVar) {
        ?? r0 = aileVar.b;
        if (TextUtils.isEmpty(r0)) {
            return;
        }
        if (aawoVar.aw((String) r0) == null) {
            aawoVar.ac(aileVar);
        } else {
            aawoVar.ad(aileVar);
        }
    }

    public static final void u(abix abixVar, abej abejVar, Collection collection) {
        abje m = abixVar.m();
        if (m != null) {
            m.b(abejVar, collection);
        }
    }

    public static final void w(aawo aawoVar, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object obj = ((abeq) it.next()).b;
            if (obj != null) {
                A(aawoVar, (aile) obj);
            }
        }
    }

    public static final absm z(apkq apkqVar, int i) {
        ahne ahneVar = (ahne) Collection.EL.stream(apkqVar.f).map(new htw(6)).limit(i).collect(ahkt.a);
        return new absm(new abej(abej.a(apkqVar), ahneVar.size()), (List) ahneVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    public final xxu a(mib mibVar) {
        Context context = (Context) this.h.jg();
        context.getClass();
        ycu ycuVar = (ycu) this.d.jg();
        ycuVar.getClass();
        awnu awnuVar = (awnu) this.f.jg();
        awnuVar.getClass();
        awnu awnuVar2 = (awnu) this.k.jg();
        awnuVar2.getClass();
        hhd hhdVar = (hhd) this.g.jg();
        hhdVar.getClass();
        wid widVar = (wid) this.b.jg();
        widVar.getClass();
        yem yemVar = (yem) this.e.jg();
        yemVar.getClass();
        jod jodVar = (jod) this.i.jg();
        jodVar.getClass();
        ybx ybxVar = (ybx) this.j.jg();
        ybxVar.getClass();
        wiy wiyVar = (wiy) this.a.jg();
        wiyVar.getClass();
        return new xxu(mibVar, context, ycuVar, awnuVar, awnuVar2, this.c, hhdVar, widVar, yemVar, jodVar, ybxVar, wiyVar);
    }

    public final ListenableFuture b() {
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                Object obj = this.g;
                ahij ahijVar = qtt.a;
                ((hkr) this.e).x(rqz.x("*.lease", ((Context) obj).getPackageName(), 0L));
                ((opd) this.a).j(1077);
            } catch (qud unused) {
                int i = ooy.a;
            } catch (IOException e) {
                ooy.g(e, "%s: Failed to release the leases in the android shared storage", "SharedFileManager");
                ((opd) this.a).j(1078);
            }
        }
        try {
            ((hkr) this.e).B(thd.dE((Context) this.g, (ahhs) this.k));
        } catch (IOException unused2) {
        }
        return aiht.a;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture c(okw okwVar, String str, int i, long j, String str2, okt oktVar, okk okkVar, okn oknVar, oko okoVar, int i2, List list, ajjh ajjhVar) {
        return ahxw.ci(f(okwVar), new ons(this, okwVar, str, okkVar, oknVar, oktVar, i, j, str2, okoVar, i2, list, ajjhVar, 1), this.f);
    }

    public final ListenableFuture d(okw okwVar) {
        return ahxw.ch(e(new ahtk(okwVar)), new ono(okwVar, 5), MoreExecutors.directExecutor());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ony] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture e(ahnz ahnzVar) {
        return oqf.d(this.b.f(ahnzVar)).f(new onq(this, ahnzVar, 4, null), this.f);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ony] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture f(okw okwVar) {
        return ahxw.ci(this.b.e(okwVar), new oms(okwVar, 15), this.f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture g(final okt oktVar, final int i, final long j, final String str, final okk okkVar, final okw okwVar, final oko okoVar, final int i2, final List list, final ajjh ajjhVar) {
        ListenableFuture y;
        String str2 = okkVar.d;
        int i3 = ooy.a;
        if (okkVar.d.startsWith("inlinefile")) {
            ach a = okd.a();
            a.b = okc.INVALID_INLINE_FILE_URL_SCHEME;
            a.c = "downloading a file with an inlinefile scheme is not supported, use importFiles instead.";
            return aiql.x(a.a());
        }
        final ListenableFuture f = f(okwVar);
        int bU = a.bU(okwVar.f);
        if (bU == 0) {
            bU = 1;
        }
        if (thd.ez((Context) this.g, (thd) this.d).d >= onf.USE_CHECKSUM_ONLY.d) {
            ahhs ahhsVar = (ahhs) this.i;
            if (ahhsVar.g() && ((olr) ahhsVar.c()).b() != 1) {
                y = i(okkVar.l, 0, bU);
                final ListenableFuture g = thd.dL(f, y).g(new izu((Object) f, y, (Object) okkVar, 8), MoreExecutors.directExecutor());
                omz omzVar = new omz(this, okwVar, okkVar, 13);
                ?? r10 = this.f;
                final ListenableFuture ci = ahxw.ci(g, omzVar, r10);
                final ListenableFuture listenableFuture = y;
                return oqf.d(thd.dL(f, y, g, ci).h(new ire(3), MoreExecutors.directExecutor())).f(new aify() { // from class: ont
                    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, java.util.concurrent.Executor] */
                    @Override // defpackage.aify
                    public final ListenableFuture a(Object obj) {
                        oky okyVar = (oky) aiql.G(f);
                        final okn oknVar = (okn) aiql.G(listenableFuture);
                        final String str3 = (String) aiql.G(g);
                        final Uri uri = (Uri) aiql.G(ci);
                        int i4 = okyVar.d;
                        final okk okkVar2 = okkVar;
                        String str4 = okkVar2.d;
                        int i5 = ooy.a;
                        int i6 = okyVar.d;
                        oks a2 = oks.a(i6);
                        if (a2 == null) {
                            a2 = oks.NONE;
                        }
                        final okt oktVar2 = oktVar;
                        final ook ookVar = ook.this;
                        if (a2 == oks.DOWNLOAD_COMPLETE) {
                            ahhs ahhsVar2 = (ahhs) ookVar.j;
                            if (ahhsVar2.g()) {
                                oqb oqbVar = (oqb) ahhsVar2.c();
                                String str5 = oktVar2.c;
                                long j2 = okkVar2.j;
                                if (j2 <= 0) {
                                    j2 = okkVar2.e;
                                }
                                oqbVar.g(str5, j2);
                            }
                            return aiht.a;
                        }
                        oks a3 = oks.a(i6);
                        if (a3 == null) {
                            a3 = oks.NONE;
                        }
                        final ajjh ajjhVar2 = ajjhVar;
                        final List list2 = list;
                        final int i7 = i2;
                        final oko okoVar2 = okoVar;
                        final String str6 = str;
                        final long j3 = j;
                        final int i8 = i;
                        final okw okwVar2 = okwVar;
                        if (a3 != oks.DOWNLOAD_IN_PROGRESS) {
                            return ookVar.c(okwVar2, str3, i8, j3, str6, oktVar2, okkVar2, oknVar, okoVar2, i7, list2, ajjhVar2);
                        }
                        Object obj2 = ookVar.h;
                        String str7 = okwVar2.e;
                        return ahxw.ci(((afdh) obj2).q(uri), new aify() { // from class: onw
                            @Override // defpackage.aify
                            public final ListenableFuture a(Object obj3) {
                                ahhs ahhsVar3 = (ahhs) obj3;
                                boolean g2 = ahhsVar3.g();
                                ook ookVar2 = ook.this;
                                okt oktVar3 = oktVar2;
                                if (g2) {
                                    ookVar2.h(oktVar3, uri);
                                    return (ListenableFuture) ahhsVar3.c();
                                }
                                ajjh ajjhVar3 = ajjhVar2;
                                List list3 = list2;
                                int i9 = i7;
                                oko okoVar3 = okoVar2;
                                okn oknVar2 = oknVar;
                                okk okkVar3 = okkVar2;
                                String str8 = str6;
                                long j4 = j3;
                                int i10 = i8;
                                return ookVar2.c(okwVar2, str3, i10, j4, str8, oktVar3, okkVar3, oknVar2, okoVar3, i9, list3, ajjhVar3);
                            }
                        }, ookVar.f);
                    }
                }, r10).c(onx.class, new onq(this, okwVar, 5), r10);
            }
        }
        y = aiql.y(null);
        final ListenableFuture g2 = thd.dL(f, y).g(new izu((Object) f, y, (Object) okkVar, 8), MoreExecutors.directExecutor());
        omz omzVar2 = new omz(this, okwVar, okkVar, 13);
        ?? r102 = this.f;
        final ListenableFuture ci2 = ahxw.ci(g2, omzVar2, r102);
        final ListenableFuture listenableFuture2 = y;
        return oqf.d(thd.dL(f, y, g2, ci2).h(new ire(3), MoreExecutors.directExecutor())).f(new aify() { // from class: ont
            /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, java.util.concurrent.Executor] */
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                oky okyVar = (oky) aiql.G(f);
                final okn oknVar = (okn) aiql.G(listenableFuture2);
                final String str3 = (String) aiql.G(g2);
                final Uri uri = (Uri) aiql.G(ci2);
                int i4 = okyVar.d;
                final okk okkVar2 = okkVar;
                String str4 = okkVar2.d;
                int i5 = ooy.a;
                int i6 = okyVar.d;
                oks a2 = oks.a(i6);
                if (a2 == null) {
                    a2 = oks.NONE;
                }
                final okt oktVar2 = oktVar;
                final ook ookVar = ook.this;
                if (a2 == oks.DOWNLOAD_COMPLETE) {
                    ahhs ahhsVar2 = (ahhs) ookVar.j;
                    if (ahhsVar2.g()) {
                        oqb oqbVar = (oqb) ahhsVar2.c();
                        String str5 = oktVar2.c;
                        long j2 = okkVar2.j;
                        if (j2 <= 0) {
                            j2 = okkVar2.e;
                        }
                        oqbVar.g(str5, j2);
                    }
                    return aiht.a;
                }
                oks a3 = oks.a(i6);
                if (a3 == null) {
                    a3 = oks.NONE;
                }
                final ajjh ajjhVar2 = ajjhVar;
                final List list2 = list;
                final int i7 = i2;
                final oko okoVar2 = okoVar;
                final String str6 = str;
                final long j3 = j;
                final int i8 = i;
                final okw okwVar2 = okwVar;
                if (a3 != oks.DOWNLOAD_IN_PROGRESS) {
                    return ookVar.c(okwVar2, str3, i8, j3, str6, oktVar2, okkVar2, oknVar, okoVar2, i7, list2, ajjhVar2);
                }
                Object obj2 = ookVar.h;
                String str7 = okwVar2.e;
                return ahxw.ci(((afdh) obj2).q(uri), new aify() { // from class: onw
                    @Override // defpackage.aify
                    public final ListenableFuture a(Object obj3) {
                        ahhs ahhsVar3 = (ahhs) obj3;
                        boolean g22 = ahhsVar3.g();
                        ook ookVar2 = ook.this;
                        okt oktVar3 = oktVar2;
                        if (g22) {
                            ookVar2.h(oktVar3, uri);
                            return (ListenableFuture) ahhsVar3.c();
                        }
                        ajjh ajjhVar3 = ajjhVar2;
                        List list3 = list2;
                        int i9 = i7;
                        oko okoVar3 = okoVar2;
                        okn oknVar2 = oknVar;
                        okk okkVar3 = okkVar2;
                        String str8 = str6;
                        long j4 = j3;
                        int i10 = i8;
                        return ookVar2.c(okwVar2, str3, i10, j4, str8, oktVar3, okkVar3, oknVar2, okoVar3, i9, list3, ajjhVar3);
                    }
                }, ookVar.f);
            }
        }, r102).c(onx.class, new onq(this, okwVar, 5), r102);
    }

    public final void h(okt oktVar, Uri uri) {
        Object obj = this.j;
        if (((ahhs) obj).g()) {
            try {
                long s = ((hkr) this.e).s(uri);
                if (s > 0) {
                    ((oqb) ((ahhs) obj).c()).g(oktVar.c, s);
                }
            } catch (IOException unused) {
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, ony] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture i(final List list, final int i, final int i2) {
        if (i == list.size()) {
            return aiql.y(null);
        }
        final okn oknVar = (okn) list.get(i);
        int cf = a.cf(oknVar.f);
        if (cf == 0) {
            cf = 1;
        }
        if (cf != ((olr) ((ahhs) this.i).c()).b()) {
            return i(list, i + 1, i2);
        }
        ajkr createBuilder = okw.a.createBuilder();
        okj okjVar = oknVar.g;
        if (okjVar == null) {
            okjVar = okj.a;
        }
        String str = okjVar.b;
        createBuilder.copyOnWrite();
        okw okwVar = (okw) createBuilder.instance;
        str.getClass();
        okwVar.b |= 4;
        okwVar.e = str;
        createBuilder.copyOnWrite();
        okw okwVar2 = (okw) createBuilder.instance;
        okwVar2.f = i2 - 1;
        okwVar2.b |= 8;
        final okw okwVar3 = (okw) createBuilder.build();
        return ahxw.ci(this.b.e(okwVar3), new aify() { // from class: onu
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                ook ookVar = ook.this;
                oky okyVar = (oky) obj;
                if (okyVar != null) {
                    oks a = oks.a(okyVar.d);
                    if (a == null) {
                        a = oks.NONE;
                    }
                    if (a == oks.DOWNLOAD_COMPLETE) {
                        okw okwVar4 = okwVar3;
                        Object obj2 = ookVar.g;
                        int bU = a.bU(okwVar4.f);
                        if (bU == 0) {
                            bU = 1;
                        }
                        if (thd.ey((Context) obj2, bU, okyVar.c, okwVar4.e, (thd) ookVar.d, (ahhs) ookVar.k, false) != null) {
                            return aiql.y(oknVar);
                        }
                    }
                }
                return ookVar.i(list, i + 1, i2);
            }
        }, this.f);
    }

    public final ListenableFuture j(int i, String str, String str2) {
        Uri ey = thd.ey((Context) this.g, i, str, str2, (thd) this.d, (ahhs) this.k, false);
        if (ey != null) {
            return aiql.y(ey);
        }
        ooy.c("%s: Failed to get file uri!", "SharedFileManager");
        ach a = okd.a();
        a.b = okc.UNABLE_TO_CREATE_FILE_URI_ERROR;
        return aiql.x(a.a());
    }

    public final int k(Uri uri, List list) {
        int i;
        try {
            Object obj = this.j;
            if (!((hkr) obj).z(uri)) {
                return 0;
            }
            i = 0;
            for (Uri uri2 : ((hkr) obj).t(uri)) {
                try {
                    try {
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (!uri2.toString().startsWith(((Uri) it.next()).toString())) {
                                }
                            } else if (((hkr) obj).A(uri2)) {
                                i += k(uri2, list);
                            } else {
                                uri2.getPath();
                                int i2 = ooy.a;
                                ((hkr) obj).x(uri2);
                                i++;
                            }
                        }
                    } catch (IOException e) {
                        ((opd) this.e).j(1059);
                        ooy.g(e, "%s: Failed to delete unaccounted file!", "ExpirationHandler");
                    }
                } catch (IOException e2) {
                    e = e2;
                    ((opd) this.e).j(1059);
                    ooy.g(e, "%s: Failed to delete unaccounted file!", "ExpirationHandler");
                    return i;
                }
            }
            return i;
        } catch (IOException e3) {
            e = e3;
            i = 0;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [axpa, java.lang.Object] */
    public final hzi l(xsv xsvVar, View view, hzh hzhVar) {
        jtr jtrVar = (jtr) this.g.jg();
        jtrVar.getClass();
        tnm tnmVar = (tnm) this.d.jg();
        tnmVar.getClass();
        yoi yoiVar = (yoi) this.h.jg();
        yoiVar.getClass();
        jog jogVar = (jog) this.b.jg();
        jogVar.getClass();
        jtr jtrVar2 = (jtr) this.k.jg();
        jtrVar2.getClass();
        hbe hbeVar = (hbe) this.j.jg();
        hbeVar.getClass();
        awnu awnuVar = (awnu) this.f.jg();
        awnuVar.getClass();
        ?? jg = this.a.jg();
        jg.getClass();
        ?? jg2 = this.i.jg();
        jg2.getClass();
        ?? jg3 = this.c.jg();
        jg3.getClass();
        wiy wiyVar = (wiy) this.e.jg();
        wiyVar.getClass();
        xsvVar.getClass();
        view.getClass();
        return new hzi(jtrVar, tnmVar, yoiVar, jogVar, jtrVar2, hbeVar, awnuVar, jg, jg2, jg3, wiyVar, xsvVar, view, hzhVar);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public final abix m(aamo aamoVar) {
        abix b = ((abff) this.f.jg()).b();
        String s = b.s();
        if (Objects.equals(aamoVar.k(), s) || Objects.equals(aamoVar.i(), s)) {
            return b;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture n(abix abixVar, List list) {
        ahmz ahmzVar = new ahmz(4);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            abeq abeqVar = (abeq) it.next();
            abeqVar.getClass();
            aawo d = abixVar.d();
            String d2 = abeqVar.d();
            d2.getClass();
            ahmzVar.g(ahxw.ch(aiql.y(Boolean.valueOf(jpd.W(d, d2))), new hsv(abeqVar, 10), this.e));
        }
        ahne f = ahmzVar.f();
        return ahxw.co(f).t(new ug(f, new HashSet(), 19, null), this.e);
    }

    public final apkc o(abeq abeqVar, abej abejVar, apmt apmtVar, abep abepVar, aplb aplbVar, boolean z, byte[] bArr, apjv apjvVar) {
        ajkr createBuilder = apdk.a.createBuilder();
        apdw apdwVar = ((aiwu) this.c).W(abeqVar).c;
        createBuilder.copyOnWrite();
        apdk apdkVar = (apdk) createBuilder.instance;
        apdwVar.getClass();
        apdkVar.f = apdwVar;
        apdkVar.c |= 4;
        createBuilder.copyOnWrite();
        apdk apdkVar2 = (apdk) createBuilder.instance;
        apdkVar2.c |= 32;
        String str = abejVar.a;
        apdkVar2.i = str;
        createBuilder.copyOnWrite();
        apdk apdkVar3 = (apdk) createBuilder.instance;
        apdkVar3.e = apmtVar.l;
        apdkVar3.c |= 2;
        createBuilder.copyOnWrite();
        apdk apdkVar4 = (apdk) createBuilder.instance;
        apdkVar4.c |= 64;
        apdkVar4.j = abepVar.h;
        cj cjVar = (cj) this.g;
        String ac = cjVar.ac(abeqVar);
        createBuilder.copyOnWrite();
        apdk apdkVar5 = (apdk) createBuilder.instance;
        apdkVar5.c |= 16;
        apdkVar5.h = ac;
        createBuilder.copyOnWrite();
        apdk apdkVar6 = (apdk) createBuilder.instance;
        apdkVar6.l = aplbVar.e;
        apdkVar6.c |= SemanticState.LiveRegion;
        createBuilder.copyOnWrite();
        apdk apdkVar7 = (apdk) createBuilder.instance;
        apdkVar7.c |= SemanticState.Hidden;
        apdkVar7.k = z;
        if (bArr != null) {
            ajjv v = ajjv.v(bArr);
            createBuilder.copyOnWrite();
            apdk apdkVar8 = (apdk) createBuilder.instance;
            v.getClass();
            apdkVar8.c |= 1;
            apdkVar8.d = v;
        }
        if (cj.af(abejVar) && !cjVar.ab(abeqVar).isEmpty()) {
            ajkt ajktVar = (ajkt) aoov.a.createBuilder();
            String e = gzh.e(str);
            ajktVar.copyOnWrite();
            aoov aoovVar = (aoov) ajktVar.instance;
            e.getClass();
            aoovVar.b |= 1;
            aoovVar.c = e;
            String ab = cjVar.ab(abeqVar);
            ajktVar.copyOnWrite();
            aoov aoovVar2 = (aoov) ajktVar.instance;
            aoovVar2.b |= 4;
            aoovVar2.e = ab;
            aoov aoovVar3 = (aoov) ajktVar.build();
            createBuilder.copyOnWrite();
            apdk apdkVar9 = (apdk) createBuilder.instance;
            aoovVar3.getClass();
            apdkVar9.g = aoovVar3;
            apdkVar9.c |= 8;
        }
        ajkt ajktVar2 = (ajkt) apkb.b.createBuilder();
        ajktVar2.e(apdk.b, (apdk) createBuilder.build());
        ajktVar2.copyOnWrite();
        apkb apkbVar = (apkb) ajktVar2.instance;
        apjvVar.getClass();
        apkbVar.g = apjvVar;
        apkbVar.c |= 2;
        ((Integer) this.a).intValue();
        int j = hox.j(2, 28, aplbVar);
        ajktVar2.copyOnWrite();
        apkb apkbVar2 = (apkb) ajktVar2.instance;
        apkbVar2.c |= 1;
        apkbVar2.d = j;
        ajkr createBuilder2 = apkc.a.createBuilder();
        createBuilder2.copyOnWrite();
        apkc apkcVar = (apkc) createBuilder2.instance;
        apkcVar.c = 1;
        apkcVar.b |= 1;
        String z2 = gzh.z(abeqVar.d());
        createBuilder2.copyOnWrite();
        apkc apkcVar2 = (apkc) createBuilder2.instance;
        z2.getClass();
        apkcVar2.b |= 2;
        apkcVar2.d = z2;
        createBuilder2.copyOnWrite();
        apkc apkcVar3 = (apkc) createBuilder2.instance;
        apkb apkbVar3 = (apkb) ajktVar2.build();
        apkbVar3.getClass();
        apkcVar3.e = apkbVar3;
        apkcVar3.b |= 4;
        return (apkc) createBuilder2.build();
    }

    public final List p(final abej abejVar, List list, final apmt apmtVar, final Set set, final abep abepVar, final aplb aplbVar, final byte[] bArr, final apjv apjvVar) {
        return (List) Collection.EL.stream(list).map(new Function() { // from class: hug
            @Override // java.util.function.Function
            /* renamed from: andThen */
            public final /* synthetic */ Function mo513andThen(Function function) {
                return Function$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                abeq abeqVar = (abeq) obj;
                boolean contains = set.contains(abeqVar.d());
                return ook.this.o(abeqVar, abejVar, apmtVar, abepVar, aplbVar, contains, bArr, apjvVar);
            }

            public final /* synthetic */ Function compose(Function function) {
                return Function$CC.$default$compose(this, function);
            }
        }).collect(Collectors.toCollection(new gph(19)));
    }

    public final void q(String str, int i) {
        ahuz ahuzVar = ahvq.a;
        ((tig) this.k).e(new aazf(str, i));
    }

    public final void r(String str) {
        ahuz ahuzVar = ahvq.a;
        ((tig) this.k).e(new aazh(str));
    }

    public final void s(String str) {
        ahuz ahuzVar = ahvq.a;
        ((tig) this.k).e(new aazi(str));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final apii t() {
        return ((hnq) this.d.jg()).c();
    }

    public final apkc v(String str, String str2, String str3, aplb aplbVar, int i) {
        ajkr createBuilder = apkc.a.createBuilder();
        createBuilder.copyOnWrite();
        apkc apkcVar = (apkc) createBuilder.instance;
        apkcVar.c = 2;
        apkcVar.b |= 1;
        String z = gzh.z(str);
        createBuilder.copyOnWrite();
        apkc apkcVar2 = (apkc) createBuilder.instance;
        z.getClass();
        apkcVar2.b |= 2;
        apkcVar2.d = z;
        ajkr createBuilder2 = apdk.a.createBuilder();
        createBuilder2.copyOnWrite();
        apdk apdkVar = (apdk) createBuilder2.instance;
        apdkVar.c |= 32;
        apdkVar.i = str2;
        if (str3 != null) {
            createBuilder2.copyOnWrite();
            apdk apdkVar2 = (apdk) createBuilder2.instance;
            apdkVar2.c |= 16;
            apdkVar2.h = str3;
        }
        ajkt ajktVar = (ajkt) apkb.b.createBuilder();
        ((Integer) this.a).intValue();
        int j = hox.j(3, 28, aplbVar);
        ajktVar.copyOnWrite();
        apkb apkbVar = (apkb) ajktVar.instance;
        apkbVar.c |= 1;
        apkbVar.d = j;
        ajkr createBuilder3 = apjv.a.createBuilder();
        createBuilder3.copyOnWrite();
        apjv apjvVar = (apjv) createBuilder3.instance;
        apjvVar.c = i - 1;
        apjvVar.b |= 1;
        apjv apjvVar2 = (apjv) createBuilder3.build();
        ajktVar.copyOnWrite();
        apkb apkbVar2 = (apkb) ajktVar.instance;
        apjvVar2.getClass();
        apkbVar2.g = apjvVar2;
        apkbVar2.c |= 2;
        ajktVar.e(apdk.b, (apdk) createBuilder2.build());
        apkb apkbVar3 = (apkb) ajktVar.build();
        createBuilder.copyOnWrite();
        apkc apkcVar3 = (apkc) createBuilder.instance;
        apkbVar3.getClass();
        apkcVar3.e = apkbVar3;
        apkcVar3.b |= 4;
        return (apkc) createBuilder.build();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [aiew, java.lang.Object] */
    public final absm x(aamo aamoVar, String str, int i, apac apacVar) {
        abix m = m(aamoVar);
        if (m == null) {
            throw new ExecutionException(new Throwable("OfflineStore was empty null"));
        }
        abel a = m.i().a(str);
        Set n = a == null ? ahss.a : ahnz.n(a.b);
        java.util.Collection<abev> h = m.l().h();
        ArrayList arrayList = new ArrayList();
        for (abev abevVar : h) {
            if (!cj.ad(abevVar.m)) {
                ?? r8 = this.i;
                long j = abevVar.h;
                boolean z = apacVar.d && ((j > 0L ? 1 : (j == 0L ? 0 : -1)) > 0 && (abau.d(abevVar.a.a(), abevVar.i) > 0.0f ? 1 : (abau.d(abevVar.a.a(), abevVar.i) == 0.0f ? 0 : -1)) == 0);
                Instant a2 = r8.a();
                Instant ofEpochMilli = Instant.ofEpochMilli(Math.max(j, abevVar.k));
                if (!(z ? ofEpochMilli.plusSeconds(apacVar.e).isBefore(a2) : apacVar.f && ofEpochMilli.plusSeconds(apacVar.g).isBefore(a2))) {
                    if (!n.contains(abevVar.b())) {
                        if (abevVar.e) {
                            apjz V = jpd.V(abevVar.a);
                            if (V == null ? false : V.m.equals(str)) {
                            }
                        }
                    }
                    arrayList.add(abevVar.b());
                }
            }
        }
        return ((abzw) this.b.jg()).O(str, i, new hrs(str, (List) arrayList, a, 4));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final absm y(String str, int i) {
        return ((abzw) this.b.jg()).N(str, i);
    }

    public ook(Context context, thd thdVar, ony onyVar, hkr hkrVar, afdh afdhVar, ahhs ahhsVar, ahhs ahhsVar2, opd opdVar, okf okfVar, ahhs ahhsVar3, Executor executor) {
        this.g = context;
        this.d = thdVar;
        this.b = onyVar;
        this.e = hkrVar;
        this.h = afdhVar;
        this.i = ahhsVar;
        this.j = ahhsVar2;
        this.a = opdVar;
        this.c = okfVar;
        this.k = ahhsVar3;
        this.f = executor;
    }

    public ook(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, avrw avrwVar, aiwu aiwuVar, cj cjVar, Executor executor, Executor executor2, tig tigVar, Integer num, aiew aiewVar) {
        this.f = axpaVar;
        this.d = axpaVar2;
        this.b = axpaVar3;
        this.c = aiwuVar;
        this.g = cjVar;
        this.e = executor;
        this.h = executor2;
        this.k = tigVar;
        this.a = num;
        this.j = avrwVar;
        this.i = aiewVar;
    }

    public ook(hkr hkrVar, oqe oqeVar, opd opdVar, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4, ahhs ahhsVar5, okf okfVar, ahhs ahhsVar6, ahhs ahhsVar7) {
        this.a = hkrVar;
        this.b = oqeVar;
        this.k = opdVar;
        this.c = ahhsVar;
        this.d = ahhsVar2;
        this.e = ahhsVar3;
        this.f = ahhsVar4;
        this.g = ahhsVar5;
        this.h = okfVar;
        this.i = ahhsVar6;
        this.j = ahhsVar7;
    }

    public ook(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11) {
        axpaVar.getClass();
        this.h = axpaVar;
        this.d = axpaVar2;
        axpaVar3.getClass();
        this.f = axpaVar3;
        axpaVar4.getClass();
        this.k = axpaVar4;
        this.c = axpaVar5;
        this.g = axpaVar6;
        axpaVar7.getClass();
        this.b = axpaVar7;
        this.e = axpaVar8;
        axpaVar9.getClass();
        this.i = axpaVar9;
        this.j = axpaVar10;
        axpaVar11.getClass();
        this.a = axpaVar11;
    }

    public ook(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, byte[] bArr, byte[] bArr2) {
        this.g = axpaVar;
        axpaVar2.getClass();
        this.d = axpaVar2;
        axpaVar3.getClass();
        this.h = axpaVar3;
        axpaVar4.getClass();
        this.b = axpaVar4;
        this.k = axpaVar5;
        this.j = axpaVar6;
        axpaVar7.getClass();
        this.f = axpaVar7;
        this.a = axpaVar8;
        this.i = axpaVar9;
        this.c = axpaVar10;
        axpaVar11.getClass();
        this.e = axpaVar11;
    }

    public ook(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, byte[] bArr) {
        axpaVar.getClass();
        this.i = axpaVar;
        axpaVar2.getClass();
        this.e = axpaVar2;
        axpaVar3.getClass();
        this.g = axpaVar3;
        this.j = axpaVar4;
        axpaVar5.getClass();
        this.d = axpaVar5;
        axpaVar6.getClass();
        this.f = axpaVar6;
        this.c = axpaVar7;
        this.h = axpaVar8;
        this.b = axpaVar9;
        this.a = axpaVar10;
        this.k = axpaVar11;
    }

    public ook(Context context, omy omyVar, ook ookVar, ony onyVar, opd opdVar, oog oogVar, hkr hkrVar, ahhs ahhsVar, thd thdVar, Executor executor, okf okfVar) {
        this.g = context;
        this.h = omyVar;
        this.a = ookVar;
        this.d = onyVar;
        this.e = opdVar;
        this.b = oogVar;
        this.j = hkrVar;
        this.k = ahhsVar;
        this.i = thdVar;
        this.f = executor;
        this.c = okfVar;
    }

    public ook(tig tigVar, ucp ucpVar, wjo wjoVar, tyz tyzVar, Executor executor, wiy wiyVar, acbn acbnVar, wiy wiyVar2, Executor executor2, wiy wiyVar3, wiy wiyVar4) {
        tigVar.getClass();
        ucpVar.getClass();
        wjoVar.getClass();
        tyzVar.getClass();
        executor.getClass();
        wiyVar.getClass();
        this.j = tigVar;
        this.i = ucpVar;
        this.e = wjoVar;
        this.c = tyzVar;
        this.g = executor;
        this.k = wiyVar;
        this.d = acbnVar;
        this.h = wiyVar2;
        this.f = executor2;
        this.b = wiyVar3;
        this.a = wiyVar4;
    }
}
