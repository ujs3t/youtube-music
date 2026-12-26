package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qlo extends qln implements qhi, qit {
    public final Context a;
    public final avrw b;
    public final avrw d;
    public final axpa e;
    public final ooi h;
    private final qis i;
    private final aiia j;
    public final Object c = new Object();
    public ArrayList f = new ArrayList(0);
    public final AtomicInteger g = new AtomicInteger();

    public qlo(aiwu aiwuVar, Context context, qhl qhlVar, aiia aiiaVar, avrw avrwVar, avrw avrwVar2, axpa axpaVar, Executor executor, ooi ooiVar) {
        this.h = ooiVar;
        this.i = aiwuVar.K(executor, avrwVar, axpaVar);
        this.a = context;
        this.j = aiiaVar;
        this.b = avrwVar;
        this.d = avrwVar2;
        this.e = axpaVar;
        qhlVar.a(this);
    }

    @Override // defpackage.qln
    public final void a(qll qllVar) {
        String str;
        int i;
        if (qllVar.b <= 0 && qllVar.c <= 0 && qllVar.d <= 0 && qllVar.e <= 0 && (i = qllVar.v) != 3 && i != 4) {
            ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/metrics/network/NetworkMetricServiceImpl", "recordAsFuture", 98, "NetworkMetricServiceImpl.java")).t("skip logging NetworkEvent due to empty bandwidth/latency data");
            ListenableFuture listenableFuture = aiht.a;
            return;
        }
        qis qisVar = this.i;
        String str2 = qllVar.f;
        String str3 = qllVar.k;
        Pattern pattern = qlm.a;
        if (ahxw.bP(str2)) {
            str2 = "";
        } else {
            Matcher matcher = qlm.a.matcher(str2);
            if (matcher.find()) {
                str2 = matcher.group(1);
            } else {
                Matcher matcher2 = qlm.c.matcher(str2);
                if (matcher2.find()) {
                    str2 = matcher2.group(1);
                } else {
                    Matcher matcher3 = qlm.b.matcher(str2);
                    if (matcher3.find() && str3 != null && !str3.startsWith("application/")) {
                        str2 = matcher3.group(1);
                    }
                }
            }
        }
        int i2 = qllVar.s;
        if (i2 != 0) {
            switch (i2) {
                case 1:
                    str = "NONE";
                    break;
                case 2:
                    str = "MOBILE";
                    break;
                case 3:
                    str = "WIFI";
                    break;
                case 4:
                    str = "MOBILE_MMS";
                    break;
                case 5:
                    str = "MOBILE_SUPL";
                    break;
                case 6:
                    str = "MOBILE_DUN";
                    break;
                case 7:
                    str = "MOBILE_HIPRI";
                    break;
                case 8:
                    str = "WIMAX";
                    break;
                case 9:
                    str = "BLUETOOTH";
                    break;
                case 10:
                    str = "DUMMY";
                    break;
                case 11:
                    str = "ETHERNET";
                    break;
                case 12:
                    str = "MOBILE_FOTA";
                    break;
                case 13:
                    str = "MOBILE_IMS";
                    break;
                case 14:
                    str = "MOBILE_CBS";
                    break;
                case 15:
                    str = "WIFI_P2P";
                    break;
                case 16:
                    str = "MOBILE_IA";
                    break;
                case 17:
                    str = "MOBILE_EMERGENCY";
                    break;
                case 18:
                    str = "PROXY";
                    break;
                default:
                    str = "VPN";
                    break;
            }
        } else {
            str = null;
        }
        ahho ahhoVar = new ahho(":");
        qmy c = qisVar.c(new ahhl(ahhoVar, ahhoVar).g(str2, qllVar.k, str, qllVar.i));
        if (c.f()) {
            ListenableFuture listenableFuture2 = aiht.a;
        } else {
            this.g.incrementAndGet();
            this.j.execute(new aiiq(new wpw(this, qllVar, c, 1)));
        }
    }

    public final ListenableFuture b(aylj ayljVar) {
        try {
            ahhs ahhsVar = ((qlk) this.b.jg()).c;
        } catch (Exception e) {
            ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/network/NetworkMetricServiceImpl", "recordMetric", (char) 191, "NetworkMetricServiceImpl.java")).t("Exception while getting network metric extension!");
        }
        qis qisVar = this.i;
        qin a = qio.a(null);
        a.g(ayljVar);
        return qisVar.a(a.a());
    }

    public final ListenableFuture c() {
        ListenableFuture D;
        if (this.g.get() > 0) {
            return aiql.A(new mky(this, 6), 1L, TimeUnit.SECONDS, this.j);
        }
        synchronized (this.c) {
            if (this.f.isEmpty()) {
                D = aiht.a;
            } else {
                ArrayList arrayList = this.f;
                this.f = new ArrayList(0);
                D = aiql.D(new gwe(this, arrayList, 12), this.j);
            }
        }
        return D;
    }

    @Override // defpackage.qhi
    public final void g(qfo qfoVar) {
        c();
    }

    @Override // defpackage.qit
    public final /* synthetic */ void k() {
    }

    @Override // defpackage.qhi
    public final /* synthetic */ void j(qfo qfoVar) {
    }
}
