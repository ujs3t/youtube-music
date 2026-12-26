package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class xap implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xap(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v2, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v30, types: [afqu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v4, types: [ahhu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v13, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [aifx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v59, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r5v80, types: [agpp, java.lang.Object] */
    @Override // defpackage.aifx
    public final ListenableFuture a() {
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                return ((xaq) this.a).G(this.b);
            case 1:
                return this.b.isCancelled() ? aiql.x(new RejectedExecutionException()) : this.a.a();
            case 2:
                aiql.G(this.a);
                aiql.G(this.b);
                return aiql.y(null);
            case 3:
                return ((abbg) this.a).b(this.b);
            case 4:
                ((uh) aiql.G(this.a)).d().get();
                return this.b;
            case 5:
                Object obj = this.b;
                ((adqd) this.a).f.g((alac) obj);
                return aiql.y(obj);
            case 6:
                Object obj2 = this.b;
                ((adqb) this.a).d.g((alac) obj2);
                return aiql.y(obj2);
            case 7:
                Object obj3 = this.a;
                Object obj4 = this.b;
                return ahxw.cg(new xap(obj4, obj3, 8, bArr), ((adzf) obj4).b);
            case 8:
                ((adzf) this.b).g((adzd) this.a);
                return aiht.a;
            case 9:
                return ((aypa) ((afkr) this.a).f).m((String) this.b, true);
            case 10:
                return ((aypa) ((afkr) this.a).f).n((String) this.b);
            case 11:
                return ((aypa) ((afkr) this.a).f).n((String) this.b);
            case 12:
                return ((aypa) ((afkr) this.a).f).n((String) this.b);
            case 13:
                return ((aypa) ((afkr) this.a).f).n((String) this.b);
            case 14:
                return ((aypa) ((afkr) this.a).f).n((String) this.b);
            case 15:
                return aiql.y(new aded((String) aiql.G(this.a), (aqwr) aiql.G(this.b), (char[]) null));
            case 16:
                return aiql.y(this.a.a(this.b));
            case 17:
                afqj afqjVar = (afqj) this.b;
                afqjVar.d();
                File file = new File(afqjVar.a, afqm.a((afqh) this.a));
                if (!file.exists() || !file.canRead()) {
                    return aiql.y(null);
                }
                try {
                    return aiql.y(aibp.e(file));
                } catch (FileNotFoundException unused) {
                    return aiql.y(null);
                }
            case 18:
                Iterator it = ((agr) ((afqt) this.a).e).d().keySet().iterator();
                while (it.hasNext()) {
                    this.b.a(it.next());
                }
                return aiql.y(null);
            case 19:
                String a = agll.a((aghq) this.a);
                ArrayList arrayList = new ArrayList();
                acbn acbnVar = (acbn) this.b;
                ahts it2 = ((avtb) acbnVar.b).h().iterator();
                while (it2.hasNext()) {
                    arrayList.add(acbnVar.g(new File((File) it2.next(), a)));
                }
                return aiql.t(arrayList).a(new omm(16), MoreExecutors.directExecutor());
            default:
                return aifs.e(aiql.F(this.a.a(), 180L, TimeUnit.SECONDS, ((agqa) this.b).c), agza.a(new afko(20)), MoreExecutors.directExecutor());
        }
    }

    public /* synthetic */ xap(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
