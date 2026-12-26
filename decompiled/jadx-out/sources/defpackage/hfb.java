package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Instant;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hfb {
    public final Object a;
    public final Object b;

    public hfb(apbm apbmVar) {
        apbmVar.getClass();
        this.a = apbmVar;
        aqou aqouVar = apbmVar.m;
        this.b = (akqp) lac.aS(aqouVar == null ? aqou.a : aqouVar, akqz.a).orElse(null);
    }

    public static alac j(String str, String str2, int i, boolean z) {
        ajkr createBuilder = arfb.a.createBuilder();
        if (!TextUtils.isEmpty(str)) {
            createBuilder.copyOnWrite();
            arfb arfbVar = (arfb) createBuilder.instance;
            str.getClass();
            arfbVar.c |= 1;
            arfbVar.d = str;
        }
        if (!TextUtils.isEmpty(str2)) {
            createBuilder.copyOnWrite();
            arfb arfbVar2 = (arfb) createBuilder.instance;
            str2.getClass();
            arfbVar2.c |= 2;
            arfbVar2.e = str2;
        }
        ajkr createBuilder2 = arfc.a.createBuilder();
        createBuilder2.copyOnWrite();
        arfc arfcVar = (arfc) createBuilder2.instance;
        arfcVar.b |= 1;
        arfcVar.c = z;
        createBuilder.copyOnWrite();
        arfb arfbVar3 = (arfb) createBuilder.instance;
        arfc arfcVar2 = (arfc) createBuilder2.build();
        arfcVar2.getClass();
        arfbVar3.g = arfcVar2;
        arfbVar3.c |= 8;
        createBuilder.copyOnWrite();
        arfb arfbVar4 = (arfb) createBuilder.instance;
        arfbVar4.c |= 4;
        arfbVar4.f = i;
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(arfb.b, (arfb) createBuilder.build());
        return (alac) ajktVar.build();
    }

    public static String k(aoze aozeVar) {
        aozx b;
        if ((aozeVar.c.b & 131072) != 0) {
            return aozeVar.getAndroidMediaStoreContentUri();
        }
        String i = aozeVar.i();
        if (TextUtils.isEmpty(i)) {
            b = aozx.e(aozy.a).b();
        } else {
            String j = gzh.j(i);
            if (j == null) {
                b = aozx.e(aozy.a).b();
            } else {
                String uri = iwe.o(j).toString();
                i.getClass();
                ahxw.bE(!i.isEmpty(), "key cannot be empty");
                ajkr createBuilder = aozy.a.createBuilder();
                createBuilder.copyOnWrite();
                aozy aozyVar = (aozy) createBuilder.instance;
                aozyVar.b |= 1;
                aozyVar.c = i;
                aozv aozvVar = new aozv(createBuilder);
                ajkr ajkrVar = aozvVar.a;
                ajkrVar.copyOnWrite();
                aozy aozyVar2 = (aozy) ajkrVar.instance;
                uri.getClass();
                aozyVar2.b |= 2;
                aozyVar2.d = uri;
                b = aozvVar.b();
            }
        }
        return b.getAndroidMediaStoreContentUri();
    }

    public static boolean l(akpr akprVar) {
        if (akprVar == null || akprVar.c.isEmpty()) {
            return false;
        }
        return m(Uri.parse(akprVar.c));
    }

    public static boolean m(Uri uri) {
        int match = ixf.q.match(uri);
        return match == 1 || match == 2 || match == 3 || match == 4 || match == 6;
    }

    private final void r(alac alacVar) {
        Optional c = ((hfc) this.b).c();
        iyd iydVar = new iyd(alacVar, 20);
        if (true == c.isPresent()) {
            ((wid) c.get()).a((alac) iydVar.a);
        }
    }

    public final byte[] a() {
        return ((apbm) this.a).r.G();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture b() {
        return ahxw.ch(aiql.y(new byte[0]), new glx(this, 16), this.a);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [axpa, java.lang.Object] */
    public final wqb c(wqb wqbVar, wqb wqbVar2) {
        aoze aozeVar;
        String h;
        if (!((wiy) this.a).l(40, 45765070L, false) || !(wqbVar instanceof aoze) || !(wqbVar2 instanceof aoze) || ((h = (aozeVar = (aoze) wqbVar2).h()) != null && h.length() != 0)) {
            return wqbVar2;
        }
        String title = aozeVar.getTitle();
        if (title == null || title.length() == 0) {
            return wqbVar;
        }
        aozc a = ((aoze) wqbVar).a();
        a.e(aozeVar.getTitle());
        ((wni) this.b.jg()).c();
        return a.g();
    }

    public final awnv d(aamo aamoVar) {
        aamoVar.getClass();
        return awnv.o(new ug(this, aamoVar, 11, null));
    }

    public final Optional e(abev abevVar) {
        if (abevVar == null) {
            return Optional.empty();
        }
        Instant instant = abevVar.j;
        return f(abevVar.a, abevVar.i, instant == null ? 0L : instant.toEpochMilli());
    }

    public final Optional f(abeq abeqVar, long j, long j2) {
        apjz V;
        if (!ijt.c(((cj) this.a).X(abeqVar))) {
            return Optional.empty();
        }
        if (j <= 0 && (V = jpd.V(abeqVar)) != null && (V.b & SemanticState.LiveRegion) != 0) {
            j = V.j;
        }
        String d = abeqVar.d();
        asko e = askq.e(gzh.E(d));
        e.e(d);
        e.c(Long.valueOf(j));
        if (((abna) this.b).x() && j2 > 0) {
            e.d(Long.valueOf(j2));
        }
        return Optional.of(e);
    }

    public final void g(int i) {
        r(hgb.aZ(((Context) this.a).getString(i)));
    }

    public final void h(String str) {
        r(hgb.aZ(str));
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [axpa, java.lang.Object] */
    public final boolean i(int i) {
        adas i2;
        wvb c;
        if (i == 4) {
            return ((tnm) this.a).i();
        }
        if (i != 8) {
            return false;
        }
        acqd acqdVar = (acqd) this.b.jg();
        return acqdVar == null || (i2 = acqdVar.i()) == null || (c = i2.c()) == null || c.ae() == 1 || !(c.ae() == 3 || c.ae() == 2);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpf, java.lang.Object] */
    public final awmt n() {
        Object a = this.b.a();
        a.getClass();
        return (awmt) a;
    }

    public final afce o() {
        return ((gjv) this.a).e;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aamp, java.lang.Object] */
    public final String p() {
        ?? r1 = this.b;
        return r1.u() ? r1.e().k() : "signedout";
    }

    public final void q(ajpj ajpjVar) {
        ((qvn) this.a).a(new ijg(this, ajpjVar, 4), MoreExecutors.directExecutor());
    }

    public hfb(cj cjVar, Object obj) {
        this.a = cjVar;
        this.b = obj;
    }

    public hfb(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public hfb(Context context, tul tulVar) {
        context.getClass();
        tulVar.getClass();
        this.a = context;
        this.b = tulVar;
    }

    public hfb(gjv gjvVar) {
        gjvVar.getClass();
        this.a = gjvVar;
        this.b = new axpm(new dqd(3));
    }

    public hfb(axpa axpaVar, axpa axpaVar2) {
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
    }

    public hfb(axpa axpaVar, wiy wiyVar) {
        axpaVar.getClass();
        wiyVar.getClass();
        this.b = axpaVar;
        this.a = wiyVar;
    }

    public hfb(aamp aampVar, qvn qvnVar) {
        this.b = aampVar;
        this.a = qvnVar;
    }
}
