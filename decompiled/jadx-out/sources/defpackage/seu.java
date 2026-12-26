package defpackage;

import android.os.Build;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class seu implements aku {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ seu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aku
    public final Object a(aks aksVar) {
        int i = 11;
        int i2 = 9;
        int i3 = 2;
        int i4 = 1;
        switch (this.$cid) {
            case 0:
                ((AtomicReference) this.a).set(aksVar);
                return "dibsContentHold";
            case 1:
                ((awmt) this.a).ly(new xpc(aksVar, 1));
                return "Cpu Device Signals";
            case 2:
                int i5 = sih.a;
                ((AtomicReference) this.a).set(aksVar);
                return "adSchedulingFuture";
            case 3:
                int i6 = sih.a;
                ((AtomicReference) this.a).set(aksVar);
                return "cisaShimAdSchedulingFuture";
            case 4:
                ((ze) this.a).a = aksVar;
                return "ReelsObjectBinder.";
            case 5:
                afkn afknVar = (afkn) this.a;
                afknVar.c = aksVar;
                return "PromiseKeeper: ".concat((String) afknVar.b);
            case 6:
                int i7 = tzm.a;
                Object obj = this.a;
                tzl tzlVar = (tzl) obj;
                tyz tyzVar = tzlVar.b;
                if (tyzVar.k(1073830238)) {
                    if (Build.VERSION.SDK_INT >= 35) {
                        tzlVar.h(3);
                        boolean k = tyzVar.k(1073831276);
                        if (tyzVar.k(1073830309)) {
                            tzlVar.c.execute(agza.i(new hgv(aksVar, obj, k, i3)));
                        } else {
                            aksVar.b(Boolean.valueOf(nuf.e(tzlVar.a, k)));
                        }
                    } else if (tzlVar.f()) {
                        tzlVar.b(aksVar);
                    } else {
                        aksVar.b(Boolean.valueOf(tzlVar.e()));
                    }
                } else if (tzlVar.f()) {
                    tzlVar.b(aksVar);
                } else {
                    aksVar.b(Boolean.valueOf(tzlVar.e()));
                }
                return "EnhancedProcessStartDetector.isBackgroundStart";
            case 7:
                ((uxd) this.a).peer().i(new uxs(aksVar, i4));
                return "hasUncommittedEdits";
            case 8:
                ((AtomicReference) ((ejl) this.a).a).set(aksVar);
                return "getDownloadStateFuture";
            case 9:
                aksVar.a(new wcr(((awnj) ((afur) this.a).b).at().ai(new wfu(new wki(aksVar, 0), 8), new wfu(new wki(aksVar, i3), i2)), 7), new clq(11));
                return "firstDynamicConfigFuture";
            case 10:
                ((wwc) this.a).f = aksVar;
                return "ChunkRetrofitter.streamFinished";
            case 11:
                AtomicBoolean atomicBoolean = new AtomicBoolean();
                Object obj2 = this.a;
                wwc wwcVar = (wwc) obj2;
                wwb wwbVar = new wwb(atomicBoolean, aksVar, wwcVar);
                wwe wweVar = wwcVar.b;
                wwd wwdVar = new wwd(wwbVar, wweVar);
                xdv xdvVar = ((xdq) wweVar.a).a;
                zby e = xdvVar.c.e();
                e.m((wxp) wwcVar.a);
                e.l(apqi.a);
                e.e = new xcy(14);
                e.d = new xdi(i2);
                e.o(xdvVar.g);
                wwcVar.c = ((tqz) xdvVar.d.jg()).a(new xdx(e.k()), wwdVar);
                aksVar.a(new wcr(obj2, i), MoreExecutors.directExecutor());
                return "ChunkRetrofitter.renderChunk";
            case 12:
                ((zct) this.a).a = aksVar;
                return "Onesie response future.";
            case 13:
                int i8 = acke.k;
                ((AtomicReference) this.a).set(aksVar);
                return "PlayerService.getPlayerDataV2Streaming";
            default:
                ((adqc) this.a).d = aksVar;
                return "PrefetchReelItemWatchResponseReceivedFuture";
        }
    }
}
