package defpackage;

import android.content.Context;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kpn extends ktw implements kpj {
    public static final kqw a = new kqw();

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public kpn(Context context) {
        super(context, null, r3, r4, r0.f());
        kom komVar = kpi.l;
        kto ktoVar = ktp.f;
        fzj fzjVar = new fzj();
        fzjVar.b = new lac();
    }

    public static boolean d(ListenableFuture listenableFuture) {
        if (!listenableFuture.isDone() || listenableFuture.isCancelled()) {
            return false;
        }
        try {
            a.m(listenableFuture);
            return true;
        } catch (RuntimeException | ExecutionException unused) {
            return false;
        }
    }

    private final lwf e(kpc kpcVar, kpd kpdVar) {
        return kpdVar != null ? f(kpcVar, new ijg(this, kpdVar, 19, null)) : f(kpcVar, new hxx(this, 13));
    }

    private static final lwf f(kpc kpcVar, ahhh ahhhVar) {
        int i;
        ListenableFuture listenableFuture;
        int i2 = 1;
        if (kpcVar.l) {
            Log.e("AbstractLogEventBuilder", "resolveComplianceData should not be invoked more than once per log.");
            listenableFuture = aiht.a;
        } else {
            kpcVar.l = true;
            kpb kpbVar = kpcVar.a;
            kps kpsVar = kpbVar.j;
            kpu a2 = kpsVar != null ? kpsVar.a() : null;
            if (a2 != null && (i = a2.b) != 4 && i != 5) {
                Log.e("AbstractLogEventBuilder", "The provided logger-level ProductIdOrigin value " + Integer.toString(i - 1) + " is not one of the values expected for a logger-level provider: 3 or 4");
                a2 = null;
            }
            int i3 = 2;
            if (a2 == null || a2.b != 4) {
                kpu kpuVar = kpcVar.j;
                if (kpuVar != null && kpuVar.b == 2) {
                    kpcVar.h(kpuVar);
                } else if (a2 != null) {
                    kpcVar.h(a2);
                } else if (kpuVar != null) {
                    kpcVar.h(kpuVar);
                }
            } else {
                kpcVar.h(a2);
            }
            if (kpbVar.d()) {
                listenableFuture = aiht.a;
            } else {
                ListenableFuture listenableFuture2 = aiht.a;
                igp igpVar = new igp(kpcVar, listenableFuture2, i3);
                Executor directExecutor = MoreExecutors.directExecutor();
                int i4 = aifs.c;
                aifq aifqVar = new aifq(listenableFuture2, igpVar);
                listenableFuture2.addListener(aifqVar, MoreExecutors.c(directExecutor, aifqVar));
                hxx hxxVar = new hxx(kpcVar, 12);
                Executor directExecutor2 = MoreExecutors.directExecutor();
                aifr aifrVar = new aifr(aifqVar, hxxVar);
                aifqVar.addListener(aifrVar, MoreExecutors.c(directExecutor2, aifrVar));
                listenableFuture = aifrVar;
            }
        }
        return d(listenableFuture) ? (lwf) ahhhVar.apply(kpcVar) : nsz.a(listenableFuture).b(MoreExecutors.directExecutor(), new kpk(ahhhVar, kpcVar, i2));
    }

    @Override // defpackage.kpj
    public final lwf a(kph kphVar) {
        return e(kphVar, ((kpi) kphVar.a).n);
    }

    @Override // defpackage.kpj
    public final lwf b(kqg kqgVar) {
        return e(kqgVar, null);
    }

    public final lwf c(kpc kpcVar, kqc kqcVar) {
        kqo.b().d("UNKNOWN", 1007);
        kpm kpmVar = new kpm(this, kpcVar, this.C, kqcVar);
        super.B(2, kpmVar);
        return kyn.b(kpmVar, new kyk());
    }
}
