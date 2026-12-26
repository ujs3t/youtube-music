package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.Map;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aefz implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ aefz(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r3v0, types: [acpf, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        if (this.$cid != 0) {
            Object obj2 = this.a;
            acqs acqsVar = (acqs) obj2;
            Map map = acqsVar.f;
            ?? r3 = this.b;
            ListenableFuture listenableFuture = (ListenableFuture) obj;
            map.put(r3.e(), listenableFuture);
            acqsVar.d("prefetch_triggered", (acpd) this.c, r3);
            if (!acqs.l(r3)) {
                tgo.j(listenableFuture, MoreExecutors.directExecutor(), new acci(5), new yaz(obj2, 16), null);
            }
            acqsVar.l = false;
            return;
        }
        if (((amdx) obj) == amdx.FLOW_STATE_PASSING_SPEC_FULL_STATE) {
            Object obj3 = this.b;
            taz tazVar = (taz) this.a;
            ?? r1 = tazVar.d;
            Optional ofNullable = Optional.ofNullable((amdu) r1.b(tazVar.b.e()).g(((aefu) obj3).g).g(amdu.class).G());
            if (true == ofNullable.isPresent()) {
                ofNullable = Optional.ofNullable(((amdu) ofNullable.get()).c);
            }
            aedb aedbVar = new aedb(this.c, 9);
            if (true == ofNullable.isPresent()) {
                ((xcb) aedbVar.a).e = (amdw) ofNullable.get();
            }
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.$cid != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
