package defpackage;

import com.google.research.xeno.effect.Callbacks$StatusCallback;
import com.google.research.xeno.effect.Effect;
import com.google.research.xeno.effect.EventManager;
import com.google.research.xeno.effect.FilterProcessorBase;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class avav implements Callbacks$StatusCallback {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ avav(FilterProcessorBase filterProcessorBase, Effect effect, Callbacks$StatusCallback callbacks$StatusCallback, int i) {
        this.$cid = i;
        this.a = filterProcessorBase;
        this.b = effect;
        this.c = callbacks$StatusCallback;
    }

    /* JADX WARN: Type inference failed for: r13v1, types: [com.google.research.xeno.effect.Callbacks$StatusCallback, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object, java.util.List] */
    @Override // com.google.research.xeno.effect.NativeCallbacks$StatusCallback
    public final void onCompletion(boolean z, String str) {
        long j;
        if (this.$cid == 0) {
            Object obj = this.a;
            if (z) {
                ((FilterProcessorBase) obj).a = (Effect) this.b;
            } else if (!str.equals("xeno::effect::EffectWasReconfiguredStatus()")) {
                ((FilterProcessorBase) obj).a = null;
            }
            this.c.onCompletion(z, str);
            return;
        }
        rlz rlzVar = (rlz) this.c;
        ahne ahneVar = rlzVar.p;
        rlzVar.g.set(null);
        if (z) {
            ?? r5 = this.b;
            rlzVar.p = (ahne) r5;
            EventManager g = rlzVar.d.g();
            int size = r5.size();
            for (int i = 0; i < size; i++) {
                qzn qznVar = (qzn) r5.get(i);
                if (qznVar instanceof qzq) {
                    ajkr createBuilder = ajjh.a.createBuilder();
                    createBuilder.copyOnWrite();
                    ((ajjh) createBuilder.instance).b = "type.googleapis.com/xeno.effect.LoadStateRequestEventProto";
                    ajkr createBuilder2 = avdp.a.createBuilder();
                    String str2 = ((qzq) qznVar).o;
                    createBuilder2.copyOnWrite();
                    avdp avdpVar = (avdp) createBuilder2.instance;
                    str2.getClass();
                    avdpVar.b = str2;
                    ajjv byteString = ((avdp) createBuilder2.build()).toByteString();
                    createBuilder.copyOnWrite();
                    ((ajjh) createBuilder.instance).c = byteString;
                    auxy.c(g.c, new avcx(g, (ajjh) createBuilder.build(), 1));
                }
            }
            Optional optional = rlzVar.f;
            if (true == optional.isPresent()) {
                ((rfs) optional.get()).d();
            }
        } else if (!str.equals("xeno::effect::EffectWasReconfiguredStatus()") && !str.equals("xeno::effect::StartProcessingWasCancelledStatus()")) {
            rlzVar.p = ahsj.a;
            Optional optional2 = rlzVar.f;
            if (true == optional2.isPresent()) {
                rfs rfsVar = (rfs) optional2.get();
                rfsVar.c(atqt.a);
                rfsVar.d();
            }
        }
        if (rlzVar.d instanceof rlf) {
            rlz.p(ahneVar);
        }
        rlp rlpVar = (rlp) this.a;
        Object obj2 = rlpVar.b;
        rlz rlzVar2 = (rlz) obj2;
        if (!((qxv) rlzVar2.i).ah) {
            AtomicLong atomicLong = rlzVar2.h;
            synchronized (rlzVar2.j) {
                j = ((rlz) obj2).k;
            }
            atomicLong.set(j);
            rlzVar2.l();
        }
        Object obj3 = rlpVar.a;
        if (z) {
            ((aks) obj3).b(null);
        } else if (str.equals("xeno::effect::EffectWasReconfiguredStatus()") || str.equals("xeno::effect::StartProcessingWasCancelledStatus()")) {
            ((aks) obj3).c();
        } else {
            ((aks) obj3).d(new IllegalStateException(String.format("setEffect() failed with error: %s", str)));
        }
    }

    public /* synthetic */ avav(rlz rlzVar, ahne ahneVar, Callbacks$StatusCallback callbacks$StatusCallback, int i) {
        this.$cid = i;
        this.c = rlzVar;
        this.b = ahneVar;
        this.a = callbacks$StatusCallback;
    }
}
