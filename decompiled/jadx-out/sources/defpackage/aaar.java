package defpackage;

import android.util.Pair;
import android.view.View;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import org.chromium.net.CronetEngine;
import org.chromium.net.RequestFinishedInfo;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aaar implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public aaar(aanx aanxVar, aant aantVar, int i) {
        this.$cid = i;
        this.b = aantVar;
        this.a = aanxVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v24, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r10v19, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r10v30, types: [java.lang.Object, tvs] */
    /* JADX WARN: Type inference failed for: r10v31, types: [java.lang.Object, tvs] */
    /* JADX WARN: Type inference failed for: r10v32, types: [java.lang.Object, java.util.List] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ((aaat) this.a).removeView((View) this.b);
                return;
            case 1:
                Object obj = this.a;
                zza zzaVar = (zza) this.b;
                ConcurrentHashMap concurrentHashMap = zzaVar.f;
                zzaVar.aS(zzaVar.b, (the) ((Pair) concurrentHashMap.get(obj)).first, ((Long) ((Pair) ((Pair) concurrentHashMap.get(obj)).second).first).longValue(), ((Long) ((Pair) ((Pair) concurrentHashMap.get(obj)).second).second).longValue());
                concurrentHashMap.remove(obj);
                return;
            case 2:
                ((aaat) this.a).removeView((View) this.b);
                return;
            case 3:
                Object obj2 = this.b;
                try {
                    this.a.invoke();
                    ((aks) obj2).b(null);
                    return;
                } catch (Throwable th) {
                    ((aks) obj2).d(th);
                    return;
                }
            case 4:
                Object obj3 = this.a;
                Object obj4 = this.b;
                aagi aagiVar = (aagi) obj4;
                String str = (String) obj3;
                aagiVar.c = str;
                gsz gszVar = new gsz(obj4, 11);
                byte[] bArr = wkl.b;
                abip abipVar = aagiVar.e;
                aagj aagjVar = new aagj(abipVar, str);
                aagjVar.o(bArr);
                tgo.j(((wzi) abipVar.e).c(aagjVar, abipVar.c, null), MoreExecutors.directExecutor(), new aaff(6), new yaz(gszVar, 6), null);
                return;
            case 5:
                Object obj5 = this.a;
                aajh aajhVar = (aajh) this.b;
                aaks aaksVar = (aaks) obj5;
                ajkr r = aajhVar.r(aaksVar);
                if (r != null) {
                    aajhVar.t(aalp.e(aaksVar.q), r);
                    return;
                }
                return;
            case 6:
                ((aaml) this.b).b.a(this.a);
                return;
            case 7:
                ((CronetEngine) this.a).addRequestFinishedListener((RequestFinishedInfo.Listener) this.b.jg());
                return;
            case 8:
                ajkr ajkrVar = (ajkr) this.a;
                jxp jxpVar = (jxp) ajkrVar.instance;
                int i = jxpVar.l;
                String str2 = jxpVar.e;
                ((aanq) this.b).c((jxp) ajkrVar.build());
                return;
            case 9:
                this.a.kc(new aano("Invalid URI ".concat(String.valueOf(String.valueOf(this.b)))));
                return;
            case 10:
                try {
                    Object obj6 = this.a;
                    tnm tnmVar = ((aanx) obj6).e;
                    if (tnmVar.i() && (!((aanx) obj6).c.i() || !tnmVar.k(0))) {
                        ((aanx) obj6).b.a(Optional.of(this.b));
                        return;
                    } else {
                        ((aanx) obj6).b.e((aant) this.b);
                        ((aanx) obj6).d.c.i("ping_flush_one_off", aaof.a, 1, 1, false, null, aaof.b, false);
                        return;
                    }
                } catch (tus e) {
                    ((ahuf) ((ahuf) ((ahuf) aanx.a.b()).j(e)).k("com/google/android/libraries/youtube/net/ping/HttpPingService$1", "run", (char) 258, "HttpPingService.java")).w("Auth failure occurs when storing offline request: %s", e.getLocalizedMessage());
                    return;
                }
            case 11:
                this.a.kc(new aano(((tus) this.b).getMessage()));
                return;
            case 12:
                ((ahhx) ((aari) this.b).a).a.e(this.a, null);
                return;
            case 13:
                ((aarw) this.b).b.b(((akgg) this.a).h);
                return;
            case 14:
                Object obj7 = this.b;
                Map map = ((aase) obj7).b;
                synchronized (map) {
                    adfb adfbVar = (adfb) map.get(this.a);
                    if (adfbVar != null) {
                        ((aase) obj7).a.hy(adfbVar);
                    }
                }
                return;
            case 15:
                Object obj8 = this.a;
                aatv aatvVar = (aatv) obj8;
                if (aatvVar.b.a(aatt.REGISTRATION_FORCED) == 3) {
                    aatvVar.g((aatu) aatv.a.apply(this.b));
                    return;
                }
                return;
            case 16:
                aaui aauiVar = (aaui) this.b;
                abff abffVar = (abff) aauiVar.g.jg();
                String d = abffVar.d();
                String str3 = (String) this.a;
                if (str3.equals(d)) {
                    ((abhz) aauiVar.h.jg()).c(str3, abffVar.b());
                    return;
                }
                return;
            case 17:
                aaui aauiVar2 = (aaui) this.b;
                abff abffVar2 = (abff) aauiVar2.g.jg();
                String d2 = abffVar2.d();
                String str4 = (String) this.a;
                if (str4.equals(d2)) {
                    ((abhz) aauiVar2.h.jg()).a(str4, abffVar2.b());
                    return;
                }
                return;
            case 18:
                ((aavc) this.b).m((abey) this.a);
                return;
            case 19:
                ((aavc) this.b).m((abey) this.a);
                return;
            default:
                ((aavc) this.b).m((abey) this.a);
                return;
        }
    }

    public /* synthetic */ aaar(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ aaar(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public aaar(Object obj, String str, int i) {
        this.$cid = i;
        this.a = str;
        this.b = obj;
    }
}
