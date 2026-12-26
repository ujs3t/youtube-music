package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.Context;
import android.os.Build;
import java.io.File;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dva implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ dva(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$cid) {
            case 0:
                return new dxs((dff) this.a);
            case 1:
                return new dxp((dff) this.a);
            case 2:
                dvc dvcVar = (dvc) this.a;
                Context context = dvcVar.b;
                String str = dvy.a;
                if (Build.VERSION.SDK_INT >= 34) {
                    dvw.a(context).cancelAll();
                }
                JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
                List f = dvy.f(context, jobScheduler);
                if (f != null && !f.isEmpty()) {
                    Iterator it = f.iterator();
                    while (it.hasNext()) {
                        dvy.g(jobScheduler, ((JobInfo) it.next()).getId());
                    }
                }
                dvcVar.d.C().y();
                dug.a(dvcVar.c, dvcVar.d, dvcVar.e);
                return axpu.a;
            case 3:
                return this.a;
            case 4:
                return new File((String) this.a);
            case 5:
                return Boolean.valueOf(((trh) this.a).b.J());
            case 6:
                ((trf) ((cj) this.a).a).a.e();
                return axpu.a;
            case 7:
                trf trfVar = (trf) ((cj) this.a).a;
                trfVar.a.g();
                int i = tzm.a;
                trh trhVar = trfVar.e;
                if (trhVar.d.k(1073830881)) {
                    thd.t(trhVar.b);
                }
                return axpu.a;
            case 8:
                int i2 = tzm.a;
                return Integer.valueOf(((tsx) this.a).a.a(1073960047));
            case 9:
                int i3 = tzm.a;
                return Long.valueOf(((tsx) this.a).a.a(1073960044) * 5);
            case 10:
                int i4 = tzm.a;
                byte[] q = ((tsx) this.a).a.q();
                int i5 = 0;
                while (true) {
                    if (i5 >= 64) {
                        i5 = -1;
                    } else if (q[i5] != 0) {
                        i5++;
                    }
                }
                if (i5 == -1) {
                    i5 = 64;
                }
                Charset charset = StandardCharsets.UTF_8;
                charset.getClass();
                String obj = axuh.y(new String(q, 0, i5, charset)).toString();
                return obj.length() == 0 ? "" : a.cA(obj, "https://www.gstatic.com/innertube-shared-dict/", ".dict");
            case 11:
                int i6 = tzm.a;
                return Boolean.valueOf(((who) this.a).b.k(1073830109));
            case 12:
                return (zzm) ((zeh) this.a).a.jg();
            case 13:
                return (zzb) ((zeh) this.a).b.jg();
            case 14:
                return (acsr) ((zeh) this.a).c.jg();
            case 15:
                return (zwd) ((zeh) this.a).d.jg();
            case 16:
                return (aboy) ((zeh) this.a).e.jg();
            case 17:
                return (zcs) ((zeh) this.a).f.jg();
            case 18:
                return (mug) ((zeh) this.a).g.jg();
            case 19:
                return (wvn) ((zeh) this.a).h.jg();
            default:
                return (zyb) ((zeh) this.a).i.jg();
        }
    }
}
