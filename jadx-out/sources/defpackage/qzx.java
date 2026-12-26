package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.function.Consumer$CC;
import java.util.HashSet;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class qzx implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qzx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        ListenableFuture listenableFuture;
        switch (this.$cid) {
            case 0:
                ((qzy) this.a).p.add(((qzf) obj).clone());
                break;
            case 1:
                ((qyv) this.a).f.add(((qzf) obj).clone());
                break;
            case 2:
                int i = rfm.a;
                ajkr createBuilder = avme.a.createBuilder();
                String c = ((qzf) obj).c();
                createBuilder.copyOnWrite();
                avme avmeVar = (avme) createBuilder.instance;
                c.getClass();
                avmeVar.b |= 1;
                avmeVar.c = c;
                avme avmeVar2 = (avme) createBuilder.build();
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                avly avlyVar = (avly) ajkrVar.instance;
                avly avlyVar2 = avly.a;
                avmeVar2.getClass();
                ajlq ajlqVar = avlyVar.e;
                if (!ajlqVar.e()) {
                    avlyVar.e = ajkz.mutableCopy(ajlqVar);
                }
                avlyVar.e.add(avmeVar2);
                break;
            case 3:
                ((HashSet) this.a).remove((qzv) obj);
                break;
            case 4:
                ((ahmz) this.a).g((qzv) obj);
                break;
            case 5:
                qzy qzyVar = (qzy) obj;
                ((ahtr) this.a).u(qzyVar.r, qzyVar);
                break;
            case 6:
                ((qxy) this.a).i((qzv) obj);
                break;
            case 7:
                ((qxy) this.a).h((qzv) obj);
                break;
            case 8:
                ((qxy) this.a).i((raq) obj);
                break;
            case 9:
                ((qxy) this.a).h((raq) obj);
                break;
            case 10:
                ((qzy) this.a).s((rgc) obj);
                break;
            case 11:
                ((qzc) ((qyl) this.a).b).c((rgc) obj);
                break;
            case 12:
                ConcurrentLinkedDeque concurrentLinkedDeque = (ConcurrentLinkedDeque) ((rhn) this.a).b.get((rhm) obj);
                concurrentLinkedDeque.getClass();
                if (concurrentLinkedDeque.size() > 1 && (listenableFuture = (ListenableFuture) concurrentLinkedDeque.pollLast()) != null) {
                    listenableFuture.cancel(false);
                    break;
                }
                break;
            case 13:
                Duration duration = rht.a;
                rjq rjqVar = (rjq) this.a;
                ((qyi) obj).a(rjqVar.a, rjqVar.b);
                break;
            case 14:
                rjq rjqVar2 = (rjq) obj;
                rht rhtVar = (rht) this.a;
                if (Collection.EL.stream(rhtVar.o.a.c()).filter(new jpu(rjqVar2, 14)).filter(new rgg(6)).map(new rhl(2)).findFirst().isPresent()) {
                    new rff(rht.L, rfg.a).a("onAffineTransformChanged called for frame %s with matrix %s", rjqVar2.a, rjqVar2.b);
                    rhtVar.B(new qzx(rjqVar2, 13));
                    break;
                }
                break;
            case 15:
                Duration duration2 = rht.a;
                ((qyi) obj).b((qyg) this.a);
                break;
            case 16:
                rho a = ((rht) this.a).i.a();
                ((qyi) obj).e(a.b, a.a);
                break;
            case 17:
                Duration duration3 = rim.a;
                ((riq) obj).jt((Duration) this.a);
                break;
            case 18:
                ((rim) this.a).e((rif) obj);
                break;
            case 19:
                ((rks) this.a).k((rjt) obj);
                break;
            default:
                int i2 = rko.c;
                ((rlj) obj).k((rjt) this.a);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
