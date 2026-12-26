package defpackage;

import android.util.Base64;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.net.URLDecoder;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hrx implements hse {
    public static final /* synthetic */ int c = 0;
    private static final ahnz d = ahnz.s(62, 557, 318, 662);
    public final wni a;
    public final abna b;
    private final hqz e;
    private final wog f;
    private final aamp g;
    private final Map h;
    private final Executor i;
    private final aftk j;

    public hrx(aftk aftkVar, hqz hqzVar, wni wniVar, wog wogVar, aamp aampVar, Map map, Executor executor, abna abnaVar) {
        this.j = aftkVar;
        this.e = hqzVar;
        this.a = wniVar;
        this.f = wogVar;
        this.g = aampVar;
        this.h = map;
        this.i = executor;
        this.b = abnaVar;
    }

    @Override // defpackage.hse
    public final ListenableFuture a(String str) {
        int i;
        ajjv ajjvVar;
        int i2 = wro.a;
        try {
            i = wro.a((alyy) ajkz.parseFrom(alyy.a, Base64.decode(URLDecoder.decode(str, StandardCharsets.UTF_8), 8)));
        } catch (Exception unused) {
            i = Integer.MIN_VALUE;
        }
        try {
            ajjvVar = ((alyy) ajkz.parseFrom(alyy.a, Base64.decode(URLDecoder.decode(str, StandardCharsets.UTF_8), 8))).f;
        } catch (Exception unused2) {
            ajjvVar = ajjv.d;
        }
        aamp aampVar = this.g;
        String B = ajjvVar.B();
        aamo e = aampVar.e();
        ahnz ahnzVar = d;
        Integer valueOf = Integer.valueOf(i);
        if (ahnzVar.contains(valueOf)) {
            awnv C = this.f.b(e).g(str).r(new hrq(6)).C(Optional.empty());
            uim uimVar = new uim();
            C.H(new uil(uimVar));
            return uimVar;
        }
        aayx aayxVar = (aayx) this.h.get(valueOf);
        if (aayxVar == null) {
            return this.j.E(str);
        }
        ListenableFuture b = aayxVar.b(e, B);
        gps gpsVar = new gps(this, e, 9);
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), gpsVar);
        Executor executor = this.i;
        int i3 = aifs.c;
        aifr aifrVar = new aifr(b, agyxVar);
        b.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return aifrVar;
    }

    @Override // defpackage.hse
    public final ListenableFuture b(List list) {
        int i;
        if (list.isEmpty()) {
            ahne ahneVar = ahsj.a;
            return ahneVar == null ? aiht.a : new aiht(ahneVar);
        }
        int i2 = 2;
        if (Collection.EL.stream(list).map(new hru(i2)).distinct().count() != 1) {
            throw new IllegalArgumentException("Entity keys MUST correspond to entities with similar Entity field type");
        }
        String str = (String) list.get(0);
        int i3 = wro.a;
        try {
            i = wro.a((alyy) ajkz.parseFrom(alyy.a, Base64.decode(URLDecoder.decode(str, StandardCharsets.UTF_8), 8)));
        } catch (Exception unused) {
            i = Integer.MIN_VALUE;
        }
        aamo e = this.g.e();
        ahnz ahnzVar = d;
        Integer valueOf = Integer.valueOf(i);
        if (ahnzVar.contains(valueOf)) {
            awnv w = this.f.b(e).l(list).w(new hrr(list, i2));
            uim uimVar = new uim();
            w.H(new uil(uimVar));
            return uimVar;
        }
        List list2 = (List) Collection.EL.stream(list).map(new hru(3)).collect(Collectors.toCollection(new gph(13)));
        aayx aayxVar = (aayx) this.h.get(valueOf);
        if (aayxVar == null) {
            return this.j.F(list);
        }
        ListenableFuture a = aayxVar.a(e, list2);
        gps gpsVar = new gps(this, e, 10);
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), gpsVar);
        Executor executor = this.i;
        int i4 = aifs.c;
        aifr aifrVar = new aifr(a, agyxVar);
        a.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return aifrVar;
    }

    @Override // defpackage.hse
    public final ListenableFuture c(List list) {
        aftk aftkVar = this.j;
        if (!aftkVar.M()) {
            return aftkVar.F(list);
        }
        if (list.isEmpty()) {
            return aiql.y(ahsj.a);
        }
        ahxw.bv(Collection.EL.stream(list).map(new hru(12)).distinct().count() == 1, "Entity keys MUST correspond to entities with similar Entity field type");
        int b = wro.b((String) list.get(0));
        List list2 = (List) Collection.EL.stream(list).map(new hru(13)).collect(Collectors.toCollection(new gph(15)));
        return b != 17 ? b != 24 ? b != 28 ? b != 234 ? b != 248 ? b != 259 ? aftkVar.F(list) : aftkVar.I(true, true, list2) : aftkVar.I(false, true, list2) : aftkVar.J(list2, true) : aftkVar.J(list2, false) : aftkVar.I(false, false, list2) : aftkVar.I(true, false, list2);
    }

    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.hse
    public final ListenableFuture d(String str) {
        aftk aftkVar = this.j;
        if (!aftkVar.M()) {
            return aftkVar.E(str);
        }
        int b = wro.b(str);
        String h = wro.h(str);
        ahxw.bu(hsa.a.containsKey(Integer.valueOf(b)));
        return b != 17 ? b != 24 ? b != 28 ? b != 234 ? b != 248 ? b != 257 ? b != 259 ? aftkVar.E(str) : aftkVar.K(true, true, h) : aiql.C(agza.j(new hst(aftkVar, 2)), aftkVar.a) : aftkVar.K(false, true, h) : aftkVar.L(h, true) : aftkVar.L(h, false) : aftkVar.K(false, false, h) : aftkVar.K(true, false, h);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.hse
    public final awnj e(String str) {
        aamp aampVar = this.g;
        if (!aampVar.u()) {
            return awnj.A();
        }
        hqz hqzVar = this.e;
        aftk aftkVar = this.j;
        Object obj = aftkVar.g;
        obj.getClass();
        Callable j = agza.j(new hst(obj, 0));
        ?? r2 = aftkVar.a;
        return hqzVar.h.c(uin.p(ahxw.ci(aiql.C(j, r2), new gpc(5), r2)).k(new hqc(6)).s()).z(this.a.e(aampVar.e()).j(str).M(new hrq(7)));
    }

    @Override // defpackage.hse
    public final awnj f(Class cls) {
        if (hsa.a.containsValue(cls)) {
            return ((hso) this.j.b).e.aM().N().x(new ifu(cls, 1)).p().ai();
        }
        throw new IllegalArgumentException();
    }

    @Override // defpackage.hse
    public final awnj g() {
        return ((abff) this.j.g).c();
    }

    @Override // defpackage.hse
    public final boolean h() {
        return this.b.e.l(37, 45743860L, false);
    }

    @Override // defpackage.hse
    public final boolean i() {
        return ((abff) this.j.g).i();
    }
}
