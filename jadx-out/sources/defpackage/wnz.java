package defpackage;

import android.accounts.Account;
import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import j$.util.Collection;
import j$.util.stream.Stream;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wnz implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wnz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v61, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v64, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v69, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v35, types: [java.lang.Object, zvg] */
    /* JADX WARN: Type inference failed for: r1v64, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v46, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r8v47, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r8v52, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object, wxy] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object obj = 0;
        switch (this.$cid) {
            case 0:
                return ((wob) this.a).f.h(this.b);
            case 1:
                return ((wob) this.a).f.c((String) this.b);
            case 2:
                ?? r0 = this.b;
                Object obj2 = this.a;
                Iterator it = r0.iterator();
                while (it.hasNext()) {
                    try {
                        ((wwp) it.next()).d(obj2);
                    } catch (Throwable th) {
                        aamd.b(aamb.b, aama.e, "Error in Decorator.seriallyDecorate()", th);
                    }
                }
                return new sha(19);
            case 3:
                Iterator it2 = this.b.iterator();
                while (true) {
                    obj = this.a;
                    if (!it2.hasNext()) {
                        return obj;
                    }
                    try {
                        a$$ExternalSyntheticApiModelOutline2.m16m(aiql.G((ListenableFuture) it2.next())).r(obj);
                    } catch (Throwable th2) {
                        aamd.b(aamb.b, aama.e, "Error in Decorator.combiner()", th2);
                    }
                }
            case 4:
                return this.b.d((wxx) this.a);
            case 5:
                ajkr createBuilder = InnertubeContext$InnerTubeContext.a.createBuilder();
                ?? r1 = this.b;
                Object obj3 = this.a;
                Iterator it3 = r1.iterator();
                while (it3.hasNext()) {
                    try {
                        ((wxy) it3.next()).i(createBuilder, ((wxx) obj3).b);
                    } catch (Throwable th3) {
                        aamd.b(aamb.b, aama.e, "Error in RequestContextDecorator.seriallyDecorate()", th3);
                    }
                }
                return (InnertubeContext$InnerTubeContext) createBuilder.build();
            case 6:
                Iterator it4 = this.b.iterator();
                while (true) {
                    obj = this.a;
                    if (!it4.hasNext()) {
                        return obj;
                    }
                    try {
                        ((ajkr) obj).mergeFrom((ajkz) aiql.G((ListenableFuture) it4.next()));
                    } catch (Throwable th4) {
                        aamd.b(aamb.b, aama.e, "Error in RequestContextDecorator.combiner()", th4);
                    }
                }
            case 7:
                return ((xht) this.a).a(this.b);
            case 8:
                Object obj4 = this.b;
                Object obj5 = this.a;
                return ((awmz) ((actt) obj5).g).L((awnu) obj4).am(new xmv(obj5, 8));
            case 9:
                Object obj6 = this.b;
                ybe ybeVar = (ybe) this.a;
                ybd ybdVar = new ybd(ybeVar, (String) obj6);
                ybeVar.f.c(ybdVar, true);
                return ybdVar;
            case 10:
                if (((yke) this.b).b.a(((toa) this.a).a()).a != 200) {
                    ahuz ahuzVar = ahvq.a;
                    return null;
                }
                return obj;
            case 11:
                yad yadVar = ((yms) this.b).o;
                yhh yhhVar = (yhh) this.a;
                return yadVar.a(yhhVar.a, yhhVar.s());
            case 12:
                ypg ypgVar = (ypg) this.a;
                if (ypgVar.s == null) {
                    ypgVar.s = new lkb(ypgVar.j, (byte[]) null, (byte[]) null);
                }
                ypgVar.s.r(new Account((String) this.b, "com.google"), "https://accounts.google.com");
                return null;
            case 13:
                zkz zkzVar = (zkz) this.a;
                zki zkiVar = zkzVar.h;
                return Boolean.valueOf(zkzVar.u.w(zkiVar.l, (zru) this.b, zkiVar.i, true));
            case 14:
                byte[] bytes = ((String) this.b).getBytes(StandardCharsets.UTF_8);
                zva zvaVar = (zva) this.a;
                zvi zviVar = (zvi) zvaVar.c.jg();
                mif mifVar = zvaVar.d;
                long epochMilli = mifVar.f().toEpochMilli();
                zzm zzmVar = zvaVar.b;
                int bU = a.bU(zzmVar.ae().h);
                if (bU == 0) {
                    bU = 1;
                }
                aqgp ae = zzmVar.ae();
                xux xuxVar = zvaVar.e;
                obj = zviVar.a(bytes, zyb.aG(bU), ae, xuxVar);
                long epochMilli2 = mifVar.f().toEpochMilli();
                if (!obj.a()) {
                    xuxVar.g(thg.dH, epochMilli);
                    xuxVar.g(thg.dI, epochMilli2);
                    return obj;
                }
                return obj;
            case 15:
                aasd aasdVar = (aasd) this.b;
                aphy aphyVar = ((wjo) aasdVar.c).b().p;
                if (aphyVar == null) {
                    aphyVar = aphy.a;
                }
                if (!aphyVar.g) {
                    return InnertubeContext$InnerTubeContext.getDefaultInstance();
                }
                Object obj7 = this.a;
                ajkr createBuilder2 = apgz.a.createBuilder();
                hnf hnfVar = (hnf) obj7;
                int i = true != hnfVar.c((Context) aasdVar.b) ? 3 : 2;
                createBuilder2.copyOnWrite();
                apgz apgzVar = (apgz) createBuilder2.instance;
                apgzVar.c = i - 1;
                apgzVar.b |= 1;
                long a = hnfVar.a();
                if (a > 0) {
                    createBuilder2.copyOnWrite();
                    apgz apgzVar2 = (apgz) createBuilder2.instance;
                    apgzVar2.b |= 2;
                    apgzVar2.d = a;
                }
                ajkr createBuilder3 = InnertubeContext$InnerTubeContext.a.createBuilder();
                ajkr createBuilder4 = InnertubeContext$ClientInfo.a.createBuilder();
                createBuilder4.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo = (InnertubeContext$ClientInfo) createBuilder4.instance;
                apgz apgzVar3 = (apgz) createBuilder2.build();
                apgzVar3.getClass();
                innertubeContext$ClientInfo.U = apgzVar3;
                innertubeContext$ClientInfo.d |= 262144;
                createBuilder3.copyOnWrite();
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) createBuilder3.instance;
                InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) createBuilder4.build();
                innertubeContext$ClientInfo2.getClass();
                innertubeContext$InnerTubeContext.c = innertubeContext$ClientInfo2;
                innertubeContext$InnerTubeContext.b |= 1;
                return (InnertubeContext$InnerTubeContext) createBuilder3.build();
            case 16:
                return ahhs.h(((aavd) this.a).b((String) this.b));
            case 17:
                abbe.f((uh) aiql.G(this.a));
                return (rw) aiql.G(this.b);
            case 18:
                return (ahne) Stream.CC.concat(Collection.EL.stream((ahne) aiql.G(this.a)), Collection.EL.stream((ahne) aiql.G(this.b))).collect(ahkt.a);
            case 19:
                List list = (List) aiql.G(this.a);
                List list2 = (List) aiql.G(this.b);
                ahmz ahmzVar = new ahmz(4);
                Iterator it5 = list.iterator();
                while (it5.hasNext()) {
                    ahmzVar.g(abbu.b(((abeq) it5.next()).d()));
                }
                Iterator it6 = list2.iterator();
                while (it6.hasNext()) {
                    ahmzVar.g(abbu.a(((abej) it6.next()).a));
                }
                return ahmzVar.f();
            default:
                AtomicReference atomicReference = ((abdp) this.a).j.h;
                abgl abglVar = (abgl) atomicReference.get();
                Set h = abglVar == null ? ahss.a : abglVar.h();
                obj = this.b;
                ahnz d = abdp.d(h);
                ajkr ajkrVar = (ajkr) obj;
                ajkrVar.copyOnWrite();
                apiw apiwVar = (apiw) ajkrVar.instance;
                apiw apiwVar2 = apiw.a;
                ajlq ajlqVar = apiwVar.g;
                if (!ajlqVar.e()) {
                    apiwVar.g = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(d, apiwVar.g);
                abgl abglVar2 = (abgl) atomicReference.get();
                ahnz d2 = abdp.d(abglVar2 == null ? ahss.a : abglVar2.f());
                ajkrVar.copyOnWrite();
                apiw apiwVar3 = (apiw) ajkrVar.instance;
                ajlq ajlqVar2 = apiwVar3.h;
                if (!ajlqVar2.e()) {
                    apiwVar3.h = ajkz.mutableCopy(ajlqVar2);
                }
                ajje.addAll(d2, apiwVar3.h);
                abgl abglVar3 = (abgl) atomicReference.get();
                ahnz d3 = abdp.d(abglVar3 == null ? ahss.a : abglVar3.g());
                ajkrVar.copyOnWrite();
                apiw apiwVar4 = (apiw) ajkrVar.instance;
                ajlq ajlqVar3 = apiwVar4.i;
                if (!ajlqVar3.e()) {
                    apiwVar4.i = ajkz.mutableCopy(ajlqVar3);
                }
                ajje.addAll(d3, apiwVar4.i);
                return obj;
        }
    }

    public /* synthetic */ wnz(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
