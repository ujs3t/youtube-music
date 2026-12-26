package defpackage;

import android.util.Pair;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class achb implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ achb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v21, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r6v35, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((atd) this.a).U((absb) obj);
                return;
            case 1:
                ((atd) this.a).U((acgr) obj);
                return;
            case 2:
                ((atd) this.a).T((zhy) obj);
                return;
            case 3:
                ((atd) this.a).T((absl) obj);
                return;
            case 4:
                ((atd) this.a).U((abrz) obj);
                return;
            case 5:
                ((atd) this.a).T((absa) obj);
                return;
            case 6:
                ((atd) this.a).U((abro) obj);
                return;
            case 7:
                ((atd) this.a).T((absh) obj);
                return;
            case 8:
                ((atd) this.a).U((zhy) obj);
                return;
            case 9:
                acpf acpfVar = ((abrv) obj).b;
                aciw aciwVar = (aciw) this.a;
                aciwVar.h(true);
                aciwVar.g(true);
                return;
            case 10:
                ?? r6 = this.a;
                if (r6 != 0) {
                    r6.n("ps_r");
                    return;
                }
                return;
            case 11:
                ((acju) this.a).handlePlaybackServiceException((acis) obj);
                return;
            case 12:
                ((acju) this.a).handleVideoStageEvent((absh) obj);
                return;
            case 13:
                wvb wvbVar = ((abrn) obj).a;
                Object obj2 = this.a;
                if (((acjw) obj2).d && wvbVar != null && wvbVar.Z()) {
                    synchronized (obj2) {
                        for (Map.Entry entry : ((acjw) obj2).snapshot().entrySet()) {
                            Pair pair = (Pair) entry.getValue();
                            ahgw ahgwVar = ahgw.a;
                            if (ahgwVar.d(pair.first, wvbVar)) {
                                String str = (String) entry.getKey();
                                ((acjw) obj2).b.put(str, new ahgx(ahgwVar, pair));
                                ((acjw) obj2).get(str);
                            }
                        }
                    }
                    return;
                }
                return;
            case 14:
                ((aks) this.a).b((wvb) obj);
                return;
            case 15:
                ((aks) this.a).d((Throwable) obj);
                return;
            case 16:
                ((AtomicReference) this.a).set((awog) obj);
                return;
            case 17:
                ((awof) this.a).d((awog) obj);
                return;
            case 18:
                this.a.invoke(obj);
                return;
            case 19:
                Object obj3 = this.a;
                ancg ancgVar = (ancg) obj;
                ahts it = ((ahtk) ((absm) obj3).a).iterator();
                while (it.hasNext()) {
                    tzn tznVar = (tzn) it.next();
                    try {
                        arjl a = arjl.a(ancgVar.h);
                        if (a == null) {
                            a = arjl.STREAMING_WATCH_RESPONSE_TYPE_UNKNOWN;
                        }
                        if (a == arjl.STREAMING_WATCH_RESPONSE_TYPE_AD_WATCH_NEXT_RESPONSE) {
                            tgo.k(ahxw.ce(new ackl(tznVar, ancgVar, 5), ((absm) obj3).b), new acci(3));
                        }
                    } catch (RuntimeException e) {
                        aboy.I(e);
                    }
                }
                return;
            default:
                achg.b(achf.NET, "Streaming Watch stream failed, cpn=%s: %s", String.valueOf(this.a), (Throwable) obj);
                return;
        }
    }
}
