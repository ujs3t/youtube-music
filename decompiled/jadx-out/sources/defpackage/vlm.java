package defpackage;

import androidx.work.WorkerParameters;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protos.youtube.api.innertube.AssetDetail;
import io.grpc.Status;
import j$.util.OptionalInt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vlm implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ vlm(agun agunVar, ListenableFuture listenableFuture, agup agupVar, int i) {
        this.$cid = i;
        this.c = agunVar;
        this.b = listenableFuture;
        this.a = agupVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v31, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v40, types: [agnr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v20, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v13, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, mif] */
    @Override // defpackage.aifx
    public final ListenableFuture a() {
        switch (this.$cid) {
            case 0:
                return ((vln) this.a).a((AssetDetail) this.b, (vjw) this.c);
            case 1:
                return aiql.y(vir.b(this.c, (AtomicReference) this.a, (AtomicReference) this.b));
            case 2:
                Status R = ((aaua) this.c).R(((ajjv) this.b).G(), (byte[]) aiql.G(this.a));
                return !R.e() ? aiql.x(R.asException()) : aiht.a;
            case 3:
                adwn adwnVar = (adwn) ((adwb) this.c).a.jg();
                ?? r1 = this.b;
                return aifs.e(adwnVar.b((OptionalInt) this.a, r1), agza.a(new adaj(10)), r1);
            case 4:
                afqs afqsVar = new afqs();
                Object obj = this.b;
                afqsVar.a = obj;
                afqt afqtVar = (afqt) this.c;
                afqq afqqVar = (afqq) afqtVar.b;
                afqqVar.b.a();
                afqsVar.c = 1;
                long a = afqqVar.a.a(obj);
                if (a > 0) {
                    ?? r2 = afqtVar.d;
                    long b = r2.b() + (a - r2.f().toEpochMilli());
                    if (b <= 0) {
                        b = -1;
                    }
                    afqsVar.b = b;
                } else {
                    afqsVar.b = a;
                }
                Object obj2 = this.a;
                agr agrVar = (agr) afqtVar.e;
                agrVar.c(obj2, afqsVar);
                AtomicInteger atomicInteger = (AtomicInteger) afqtVar.f;
                atomicInteger.addAndGet(afqsVar.c);
                int i = afqtVar.a;
                if (atomicInteger.get() > i) {
                    Iterator it = agrVar.d().keySet().iterator();
                    while (atomicInteger.get() > i) {
                        if (it.hasNext()) {
                            agrVar.g(it.next());
                        }
                    }
                }
                return aiql.y(null);
            case 5:
                afra afraVar = (afra) this.a;
                mif mifVar = afraVar.b;
                mifVar.b();
                afot afotVar = afraVar.e;
                Executor executor = afraVar.a;
                ListenableFuture c = ((wzi) afotVar.c).c((wxp) this.c, executor, null);
                c.addListener(new afjr(4), MoreExecutors.directExecutor());
                return aiql.z(aifs.e(c, new adwm(new aypa(this.b, mifVar, afraVar.c, (byte[]) null), 14), executor));
            case 6:
                Set set = (Set) ((aglb) this.a).g.jg();
                ArrayList arrayList = new ArrayList(set.size());
                Iterator it2 = set.iterator();
                Object obj3 = this.c;
                while (it2.hasNext()) {
                    try {
                        arrayList.add(((agkc) it2.next()).a((agkd) obj3));
                    } catch (Exception e) {
                        arrayList.add(aiql.x(e));
                    }
                }
                ?? r12 = this.b;
                r12.addAll(arrayList);
                return aiql.t(r12).a(new omm(16), MoreExecutors.directExecutor());
            case 7:
                ListenableFuture a2 = ((agog) this.a).a.jg().a((WorkerParameters) this.c);
                ((agxf) this.b).a(a2);
                return a2;
            case 8:
                return ((agun) this.c).c(this.a, this.b);
            case 9:
                return ((agun) this.c).d(this.b, (agup) this.a);
            default:
                Object obj4 = this.b;
                Object obj5 = this.c;
                int i2 = 0;
                aguh aguhVar = new aguh(obj4, obj5, i2);
                agun agunVar = (agun) this.a;
                return aiql.F(aifs.e(ahxw.cg(aguhVar, agunVar.c), new agui(i2), MoreExecutors.directExecutor()), ((agts) obj5).a().b, TimeUnit.MILLISECONDS, agunVar.b);
        }
    }

    public /* synthetic */ vlm(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ vlm(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ vlm(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }
}
