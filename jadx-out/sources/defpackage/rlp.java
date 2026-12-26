package defpackage;

import com.google.research.xeno.effect.Callbacks$StatusCallback;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class rlp implements Callbacks$StatusCallback {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rlp(rlz rlzVar, aks aksVar, int i) {
        this.$cid = i;
        this.b = rlzVar;
        this.a = aksVar;
    }

    @Override // com.google.research.xeno.effect.NativeCallbacks$StatusCallback
    public final void onCompletion(boolean z, String str) {
        long j;
        if (this.$cid == 0) {
            if (!z) {
                rff rffVar = new rff(rlz.q, rfg.c);
                rffVar.a = new Exception(str);
                rffVar.c();
                rffVar.a("Xeno processor reported a failure to stop.", new Object[0]);
            }
            Object obj = this.b;
            rlz rlzVar = (rlz) this.a;
            rma rmaVar = rlzVar.d;
            rmaVar.getClass();
            rlzVar.m.i(new rlr(rmaVar, 1));
            ((CountDownLatch) obj).countDown();
            return;
        }
        Object obj2 = this.b;
        rlz rlzVar2 = (rlz) obj2;
        if (!((qxv) rlzVar2.i).ah) {
            AtomicLong atomicLong = rlzVar2.h;
            synchronized (rlzVar2.j) {
                j = ((rlz) obj2).k;
            }
            atomicLong.set(j);
            rlzVar2.l();
        }
        Object obj3 = this.a;
        if (z) {
            ((aks) obj3).b(null);
        } else if (str.equals("xeno::effect::EffectWasReconfiguredStatus()") || str.equals("xeno::effect::StartProcessingWasCancelledStatus()")) {
            ((aks) obj3).c();
        } else {
            ((aks) obj3).d(new IllegalStateException(String.format("setEffect() failed with error: %s", str)));
        }
    }

    public /* synthetic */ rlp(rlz rlzVar, CountDownLatch countDownLatch, int i) {
        this.$cid = i;
        this.a = rlzVar;
        this.b = countDownLatch;
    }
}
