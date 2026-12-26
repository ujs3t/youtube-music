package defpackage;

import android.net.Uri;
import android.util.Pair;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import j$.time.ZoneId;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tgr {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public tgr(Executor executor, hkr hkrVar, qvr qvrVar, Map map) {
        this.b = new ConcurrentHashMap();
        executor.getClass();
        this.a = executor;
        hkrVar.getClass();
        this.d = hkrVar;
        this.c = qvrVar;
        this.f = map;
        if (map.isEmpty()) {
            throw new IllegalArgumentException();
        }
        this.e = new hsw(7);
    }

    public static final ogz f(anpa anpaVar, boolean z) {
        ogz ogzVar = new ogz();
        ogzVar.a = anpaVar.c;
        boolean z2 = anpaVar.d;
        boolean z3 = anpaVar.e;
        ogzVar.b = anpaVar.f;
        ogzVar.c = anpaVar.g;
        ogzVar.d = anpaVar.h;
        ogzVar.e = anpaVar.i;
        if (z) {
            ogzVar.f = anpaVar.j;
        }
        return ogzVar;
    }

    public static final Optional g(sru sruVar, sps spsVar) {
        akaj akajVar = akaj.LAYOUT_TYPE_MEDIA;
        return (spsVar.f(akajVar, soe.class) && (spsVar.d(soe.class) instanceof sqd)) ? Optional.of(ryx.a) : (spsVar.f(akajVar, som.class, soo.class) && sruVar.b() == akat.SLOT_TYPE_PLAYER_BYTES_SEQUENCE_ITEM) ? Optional.of(ryx.b) : Optional.empty();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final tgq a() {
        return (tgq) this.f.jg();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final tgs b() {
        return (tgs) this.b.jg();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final tgs c() {
        return (tgs) this.a.jg();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final tgs d() {
        return (tgs) this.c.jg();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final tgs e() {
        return (tgs) this.e.jg();
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, mif] */
    public final ajkr h(ListenableFuture listenableFuture, ListenableFuture listenableFuture2) {
        ajkr createBuilder = akiv.a.createBuilder();
        ajkr createBuilder2 = aroa.a.createBuilder();
        vmb vmbVar = (vmb) tgo.f(listenableFuture2, null);
        if (vmbVar != null) {
            String str = vmbVar.b;
            if (str != null) {
                createBuilder2.copyOnWrite();
                aroa aroaVar = (aroa) createBuilder2.instance;
                aroaVar.b |= 131072;
                aroaVar.q = str;
            }
            String str2 = vmbVar.a;
            if (str2 != null) {
                createBuilder2.copyOnWrite();
                aroa aroaVar2 = (aroa) createBuilder2.instance;
                aroaVar2.b |= 262144;
                aroaVar2.r = str2;
            }
        }
        ((afrt) this.d).h(createBuilder2);
        createBuilder.copyOnWrite();
        akiv akivVar = (akiv) createBuilder.instance;
        aroa aroaVar3 = (aroa) createBuilder2.build();
        aroaVar3.getClass();
        akivVar.c = aroaVar3;
        akivVar.b |= 1;
        ahne ahneVar = (ahne) tgo.f(listenableFuture, ahsj.a);
        if (!ahneVar.isEmpty()) {
            int size = ahneVar.size();
            long j = 0;
            long j2 = 0;
            for (int i = 0; i < size; i++) {
                akis akisVar = (akis) ahneVar.get(i);
                createBuilder.copyOnWrite();
                akiv akivVar2 = (akiv) createBuilder.instance;
                akisVar.getClass();
                ajlq ajlqVar = akivVar2.d;
                if (!ajlqVar.e()) {
                    akivVar2.d = ajkz.mutableCopy(ajlqVar);
                }
                akivVar2.d.add(akisVar);
                j += akisVar.c;
                j2 += akisVar.d;
            }
            createBuilder.copyOnWrite();
            akiv akivVar3 = (akiv) createBuilder.instance;
            akivVar3.b |= 4;
            akivVar3.e = j;
            createBuilder.copyOnWrite();
            akiv akivVar4 = (akiv) createBuilder.instance;
            akivVar4.b |= 8;
            akivVar4.f = j2;
        }
        if (((wiy) this.e).l(11, 45637503L, false)) {
            ajkr createBuilder3 = akiu.a.createBuilder();
            ZoneId systemDefault = ZoneId.systemDefault();
            String id = systemDefault.getId();
            long totalSeconds = systemDefault.getRules().getOffset(this.b.f()).getTotalSeconds();
            createBuilder3.copyOnWrite();
            akiu akiuVar = (akiu) createBuilder3.instance;
            akiuVar.b |= 1;
            akiuVar.c = totalSeconds;
            if (!id.isEmpty() && !id.startsWith("-") && !id.startsWith("+")) {
                ajkr createBuilder4 = akit.a.createBuilder();
                createBuilder4.copyOnWrite();
                akit akitVar = (akit) createBuilder4.instance;
                id.getClass();
                akitVar.b |= 1;
                akitVar.c = id;
                createBuilder3.copyOnWrite();
                akiu akiuVar2 = (akiu) createBuilder3.instance;
                akit akitVar2 = (akit) createBuilder4.build();
                akitVar2.getClass();
                akiuVar2.d = akitVar2;
                akiuVar2.b |= 2;
            }
            createBuilder.copyOnWrite();
            akiv akivVar5 = (akiv) createBuilder.instance;
            akiu akiuVar3 = (akiu) createBuilder3.build();
            akiuVar3.getClass();
            akivVar5.g = akiuVar3;
            akivVar5.b |= 64;
        }
        return createBuilder;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, rre] */
    public final boolean i() {
        ?? r1 = this.b;
        if (r1.u()) {
            r1.e();
            if (r1.e().i().equals("")) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final qvn j(qvd qvdVar) {
        ?? r0 = this.b;
        Uri uri = qvdVar.a;
        Pair pair = (Pair) r0.get(uri);
        if (pair == null) {
            ahxw.bz(uri.isHierarchical(), "Uri must be hierarchical: %s", uri);
            String lastPathSegment = uri.getLastPathSegment();
            if (lastPathSegment == null) {
                lastPathSegment = "";
            }
            int lastIndexOf = lastPathSegment.lastIndexOf(46);
            ahxw.bz((lastIndexOf == -1 ? "" : lastPathSegment.substring(lastIndexOf + 1)).equals("pb"), "Uri extension must be .pb: %s", uri);
            if (qvdVar.b == null) {
                throw new IllegalArgumentException("Proto schema cannot be null");
            }
            if (qvdVar.c == null) {
                throw new IllegalArgumentException("Handler cannot be null");
            }
            qvp qvpVar = (qvp) this.f.get("singleproc");
            ahxw.bz(qvpVar != 0, "No XDataStoreVariantFactory registered for ID %s", "singleproc");
            String lastPathSegment2 = uri.getLastPathSegment();
            if (lastPathSegment2 == null) {
                lastPathSegment2 = "";
            }
            int lastIndexOf2 = lastPathSegment2.lastIndexOf(46);
            if (lastIndexOf2 != -1) {
                lastPathSegment2 = lastPathSegment2.substring(0, lastIndexOf2);
            }
            ListenableFuture aihtVar = uri == null ? aiht.a : new aiht(uri);
            Object obj = this.e;
            Executor directExecutor = MoreExecutors.directExecutor();
            int i = aifs.c;
            aifq aifqVar = new aifq(aihtVar, obj);
            aihtVar.addListener(aifqVar, MoreExecutors.c(directExecutor, aifqVar));
            ?? r5 = this.a;
            qvo b = qvpVar.b(qvdVar, lastPathSegment2, r5, (hkr) this.d);
            qvpVar.a();
            qvn qvnVar = new qvn(b, aifqVar, false);
            ahne ahneVar = qvdVar.d;
            if (!ahneVar.isEmpty()) {
                qvnVar.b(new qvb(ahneVar, r5));
            }
            pair = Pair.create(qvnVar, qvdVar);
            Pair pair2 = (Pair) r0.putIfAbsent(uri, pair);
            if (pair2 != null) {
                pair = pair2;
            }
        }
        qvn qvnVar2 = (qvn) pair.first;
        qvd qvdVar2 = (qvd) pair.second;
        if (qvdVar.equals(qvdVar2)) {
            return qvnVar2;
        }
        MessageLite messageLite = qvdVar.b;
        String bt = ahxw.bt("ProtoDataStoreConfig<%s> doesn't match previous call [uri=%s] [%s]", messageLite.getClass().getSimpleName(), uri);
        ahxw.bz(uri.equals(qvdVar2.a), bt, "uri");
        ahxw.bz(messageLite.equals(qvdVar2.b), bt, "schema");
        ahxw.bz(qvdVar.c.equals(qvdVar2.c), bt, "handler");
        ahxw.bz(ahxw.K(qvdVar.d, qvdVar2.d), bt, "migrations");
        ahxw.bz(qvdVar.f.equals(qvdVar2.f), bt, "variantConfig");
        ahxw.bz(qvdVar.e == qvdVar2.e, bt, "useGeneratedExtensionRegistry");
        throw new IllegalArgumentException(ahxw.bt(bt, "unknown"));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final boolean k() {
        return !this.a.isEmpty();
    }

    public tgr(qgs qgsVar, aiia aiiaVar, Random random, axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        this.b = qgsVar;
        this.a = aiiaVar;
        this.c = random;
        this.e = axpaVar;
        this.d = axpaVar2;
        this.f = axpaVar3;
    }

    public tgr(qtm qtmVar) {
        this.e = qtmVar.f;
        this.f = qtmVar.a;
        this.a = qtmVar.b;
        this.b = qtmVar.c;
        this.c = qtmVar.d;
        this.d = qtmVar.e;
    }

    public tgr(wjo wjoVar, achm achmVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, wiy wiyVar) {
        this.a = wjoVar;
        this.c = achmVar;
        this.e = axpaVar;
        this.d = axpaVar2;
        this.f = axpaVar3;
        this.b = wiyVar;
    }

    public tgr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, byte[] bArr) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.e = axpaVar2;
        axpaVar3.getClass();
        this.f = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
        axpaVar5.getClass();
        this.a = axpaVar5;
        axpaVar6.getClass();
        this.d = axpaVar6;
    }

    public tgr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.d = axpaVar3;
        this.c = axpaVar4;
        this.e = axpaVar5;
        this.f = axpaVar6;
    }

    public tgr(rre rreVar, rrh rrhVar, wzx wzxVar, tig tigVar, Executor executor, rvp rvpVar, rug rugVar) {
        rreVar.getClass();
        this.b = rreVar;
        rrhVar.getClass();
        this.a = rrhVar;
        wzxVar.getClass();
        this.d = wzxVar;
        tigVar.getClass();
        executor.getClass();
        this.f = executor;
        rvpVar.getClass();
        this.c = rvpVar;
        rugVar.getClass();
        this.e = rugVar;
    }

    public tgr(mif mifVar, rvs rvsVar, xqr xqrVar, wiy wiyVar, rwd rwdVar, afrt afrtVar, awnu awnuVar, ScheduledExecutorService scheduledExecutorService) {
        this.b = mifVar;
        this.a = rvsVar;
        this.c = xqrVar;
        this.e = wiyVar;
        this.d = afrtVar;
        this.f = scheduledExecutorService;
        if (wiyVar.l(0, 45371409L, false)) {
            rwdVar.a.L(awnuVar).am(new rpk(this, 2));
        }
    }
}
