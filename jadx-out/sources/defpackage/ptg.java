package defpackage;

import android.content.Context;
import android.net.NetworkRequest;
import android.os.Bundle;
import android.os.Parcel;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ptg extends axse implements axte {
    int a;
    final /* synthetic */ pta b;
    final /* synthetic */ pth c;
    final /* synthetic */ poy d;
    final /* synthetic */ String e;
    final /* synthetic */ Bundle f;
    final /* synthetic */ Long g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ptg(pta ptaVar, pth pthVar, poy poyVar, String str, Bundle bundle, Long l, axrk axrkVar) {
        super(2, axrkVar);
        this.b = ptaVar;
        this.c = pthVar;
        this.d = poyVar;
        this.e = str;
        this.f = bundle;
        this.g = l;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new ptg(this.b, this.c, this.d, this.e, this.f, this.g, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object pnuVar;
        dsx h;
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i != 0) {
            return obj;
        }
        pta ptaVar = this.b;
        pth pthVar = this.c;
        String dg = thd.dg(this.d, ptaVar.a(), this.e);
        byte[] bArr = null;
        bgk bgkVar = new bgk((char[]) null);
        bgkVar.h("com.google.android.libraries.notifications.platform.JOB_KEY", ptaVar.d());
        bgkVar.h("com.google.android.libraries.notifications.platform.JOB_ID", dg);
        Bundle bundle = this.f;
        bundle.getClass();
        if (!bundle.isEmpty()) {
            Parcel obtain = Parcel.obtain();
            obtain.getClass();
            bundle.writeToParcel(obtain, 0);
            bArr = obtain.marshall();
            obtain.recycle();
        }
        if (bArr != null) {
            bgkVar.g("com.google.android.libraries.notifications.platform.WORKER_PARAMS", bArr);
        }
        fmx fmxVar = new fmx();
        if (!a.X()) {
            fmxVar.f(ptaVar.f() + (-1) != 1 ? 2 : 1);
        } else if (ptaVar.f() == 1) {
            NetworkRequest.Builder addCapability = new NetworkRequest.Builder().addCapability(12).addCapability(16);
            Context context = pthVar.a;
            avxp avxpVar = avxo.a.b;
            if (avxp.a(context)) {
                addCapability.removeCapability(15);
                addCapability.removeCapability(13);
            }
            NetworkRequest build = addCapability.build();
            build.getClass();
            ptaVar.f();
            fmxVar.e(build);
        }
        drz d = fmxVar.d();
        try {
            dsc d2 = bgkVar.d();
            pth pthVar2 = this.c;
            pta ptaVar2 = this.b;
            Long l = this.g;
            this.a = 1;
            ptb ptbVar = pthVar2.b;
            ptf ptfVar = (ptf) ptbVar;
            long b = ptfVar.f.b();
            try {
                if (ptaVar2.e()) {
                    dtb dtbVar = new dtb(((ptf) ptbVar).c, ptaVar2.b(), TimeUnit.MILLISECONDS);
                    dtbVar.h(d2);
                    dtbVar.e(d);
                    ptf.b(dtbVar, ptaVar2, l);
                    atd i2 = dtbVar.i();
                    dtg f = aul.f(((ptf) ptbVar).b);
                    ptaVar2.i();
                    h = f.g(dg, 3, i2);
                } else {
                    dst dstVar = new dst(((ptf) ptbVar).c);
                    dstVar.h(d2);
                    dstVar.e(d);
                    ptf.b(dstVar, ptaVar2, l);
                    Context context2 = ((ptf) ptbVar).b;
                    int a = ptaVar2.a();
                    ((ptf) ptbVar).d.l.getClass();
                    boolean e = ptaVar2.e();
                    if (a.X() && a == 9 && avxo.c(context2) && l == null && !e) {
                        dstVar.f();
                    }
                    h = aul.f(context2).h(dg, 1, dstVar.i());
                }
                ListenableFuture listenableFuture = ((dsy) h).c;
                listenableFuture.addListener(new aihk(listenableFuture, new pte((ptf) ptbVar, b, dg, ptaVar2)), MoreExecutors.directExecutor());
                pnuVar = new pob(axpu.a);
            } catch (Exception e2) {
                ((ahvl) ((ahvl) ptf.a.c()).j(e2)).E("Failed to schedule a job for package [%s] with ID: %s, type: %s via WorkManager", ptfVar.b.getApplicationContext().getPackageName(), dg, new Integer(ptaVar2.a()));
                pnuVar = new pnu(e2, pnw.N);
            }
            return pnuVar == axrrVar ? axrrVar : pnuVar;
        } catch (Exception e3) {
            return new pnu(e3, pnw.u);
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ptg) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
