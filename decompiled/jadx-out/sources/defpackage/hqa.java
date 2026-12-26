package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hqa extends aauf implements aaud {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController");
    private final cj A;
    public final Context b;
    public final Executor c;
    public final hnq d;
    public final avrw e;
    public final hwu f;
    public final hww g;
    public final abge h;
    public final hrf i;
    public final hro j;
    public final Integer k;
    public final wiy l;
    private final ufl n;
    private final SharedPreferences o;
    private final aamp p;
    private final jqe q;
    private final avrw r;
    private final hpp s;
    private final hse t;
    private final tig u;
    private final hvw v;
    private final tnm w;
    private final ybh x;
    private final acsr y;
    private final tul z;

    public hqa(Context context, mif mifVar, ufl uflVar, ybh ybhVar, aaue aaueVar, acsr acsrVar, SharedPreferences sharedPreferences, aamp aampVar, jqe jqeVar, avrw avrwVar, Executor executor, hpp hppVar, hnq hnqVar, tnm tnmVar, avrw avrwVar2, hww hwwVar, hwu hwuVar, cj cjVar, abge abgeVar, hse hseVar, tul tulVar, hrf hrfVar, hro hroVar, tig tigVar, Integer num, hvw hvwVar, wiy wiyVar, aawa aawaVar) {
        super(mifVar, uflVar, ybhVar, aaueVar, acsrVar, aawaVar);
        this.b = context;
        this.x = ybhVar;
        this.n = uflVar;
        this.y = acsrVar;
        this.o = sharedPreferences;
        this.p = aampVar;
        this.q = jqeVar;
        this.r = avrwVar;
        this.c = executor;
        this.s = hppVar;
        this.d = hnqVar;
        this.w = tnmVar;
        this.e = avrwVar2;
        this.f = hwuVar;
        this.A = cjVar;
        this.g = hwwVar;
        this.h = abgeVar;
        this.t = hseVar;
        this.z = tulVar;
        this.i = hrfVar;
        this.j = hroVar;
        this.u = tigVar;
        this.k = num;
        this.v = hvwVar;
        this.l = wiyVar;
    }

    public static int b(ampt amptVar) {
        apkq t = ahak.t(amptVar);
        if (t != null) {
            return t.f.size();
        }
        return 0;
    }

    private final ListenableFuture p() {
        return ahxw.ci(this.z.s(this.p.e()), new haz(this, 15), this.c);
    }

    private final void q(xai xaiVar) {
        xai xaiVar2;
        boolean z;
        ListenableFuture a2 = this.t.a(gzh.i());
        wiy wiyVar = this.l;
        ListenableFuture p = p();
        if (wiyVar.l(58, 45858271L, false)) {
            try {
                z = ((Boolean) p.get(1L, TimeUnit.SECONDS)).booleanValue();
                xaiVar2 = xaiVar;
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                ((ahuf) ((ahuf) ((ahuf) a.c().i(ahvq.a, "DefaultMusicAutoOffline")).j(e)).k("com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController", "maybeDecorateRequest", (char) 694, "DefaultMusicAutoOfflineController.java")).t("Failure to get enableSmartDownloadRecentMusic for GetAutoOfflineRequest");
                xaiVar2 = xaiVar;
                z = false;
                h(xaiVar2, z);
                haz hazVar = new haz(this, 16);
                Executor executor = this.c;
                ListenableFuture ci = ahxw.ci(p, hazVar, executor);
            } catch (ExecutionException e2) {
                e = e2;
                ((ahuf) ((ahuf) ((ahuf) a.c().i(ahvq.a, "DefaultMusicAutoOffline")).j(e)).k("com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController", "maybeDecorateRequest", (char) 697, "DefaultMusicAutoOfflineController.java")).t("Failure to get enableSmartDownloadRecentMusic for GetAutoOfflineRequest");
                xaiVar2 = xaiVar;
                z = false;
                h(xaiVar2, z);
                haz hazVar2 = new haz(this, 16);
                Executor executor2 = this.c;
                ListenableFuture ci2 = ahxw.ci(p, hazVar2, executor2);
            } catch (TimeoutException e3) {
                e = e3;
                ((ahuf) ((ahuf) ((ahuf) a.c().i(ahvq.a, "DefaultMusicAutoOffline")).j(e)).k("com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController", "maybeDecorateRequest", (char) 697, "DefaultMusicAutoOfflineController.java")).t("Failure to get enableSmartDownloadRecentMusic for GetAutoOfflineRequest");
                xaiVar2 = xaiVar;
                z = false;
                h(xaiVar2, z);
                haz hazVar22 = new haz(this, 16);
                Executor executor22 = this.c;
                ListenableFuture ci22 = ahxw.ci(p, hazVar22, executor22);
            }
            h(xaiVar2, z);
        } else {
            xaiVar2 = xaiVar;
        }
        haz hazVar222 = new haz(this, 16);
        Executor executor222 = this.c;
        ListenableFuture ci222 = ahxw.ci(p, hazVar222, executor222);
        try {
        } catch (InterruptedException | ExecutionException | TimeoutException e4) {
            aamd.b(aamb.b, aama.C, "Cannot retrieve offline data to populate GetAutoOfflineRequest", e4);
        }
    }

    public final int a(apkc apkcVar, ahne ahneVar, abix abixVar) {
        try {
            abba.b(apkcVar, ahneVar, this.h.b(apkcVar), this.u, abixVar, 28);
            return 0;
        } catch (abgh e) {
            ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "DefaultMusicAutoOffline")).j(e)).k("com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController", "enqueueOfflineOrchestrationAction", (char) 784, "DefaultMusicAutoOfflineController.java")).t("Failure to save or refresh playlist.");
            return 2;
        }
    }

    @Override // defpackage.aauf, defpackage.aaud
    public final synchronized int c(String str, abix abixVar) {
        return d(false, str, abixVar);
    }

    public final synchronized int d(boolean z, String str, abix abixVar) {
        boolean z2;
        try {
            z2 = ((Boolean) p().get()).booleanValue();
        } catch (InterruptedException | ExecutionException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "DefaultMusicAutoOffline")).j(e)).k("com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController", "runAutoOffline", (char) 250, "DefaultMusicAutoOfflineController.java")).t("Failure to get enableSmartDownloadRecentMusic");
            z2 = false;
        }
        boolean z3 = this.s.g() || z2;
        boolean isEmpty = hoz.d(this.o, this.p.e()).isEmpty();
        ufl uflVar = this.n;
        jqe jqeVar = this.q;
        hnq hnqVar = this.d;
        tnm tnmVar = this.w;
        float a2 = uflVar.a();
        boolean b = uflVar.b();
        boolean a3 = jqeVar.a();
        boolean l = hnqVar.l();
        boolean k = tnmVar.k(1);
        String.format("smartDownloadsClientEnabled=%s, ", Boolean.valueOf(z3));
        String.format("batteryLevel=%s, ", Float.valueOf(a2));
        String.format("batteryPluggedIn=%s, ", Boolean.valueOf(b));
        String.format("forceSync=%s, ", Boolean.valueOf(z));
        String.format("feedbackTokensEmpty=%s, ", Boolean.valueOf(isEmpty));
        String.format("inForeground=%s, ", Boolean.valueOf(a3));
        String.format("canOfflineOverWifiOnly=%s, ", Boolean.valueOf(l));
        String.format("onWifiNetwork=%s", Boolean.valueOf(k));
        if (!z3) {
            this.A.V(2);
            return 0;
        }
        if (!isEmpty) {
            ahuz ahuzVar = ahvq.a;
            this.A.W(2, 2);
        } else {
            if (z || a2 >= 0.2f || b) {
                if (!z) {
                    if (((acqd) this.r.jg()).aa()) {
                        ahuz ahuzVar2 = ahvq.a;
                        this.A.W(2, 7);
                    } else if (a3) {
                        Context context = this.b;
                        if (!uhd.d(context) && !uhd.g(context)) {
                            ahuz ahuzVar3 = ahvq.a;
                            this.A.W(2, 7);
                        }
                    }
                }
                if (z) {
                    if (!hnqVar.m()) {
                        ahuz ahuzVar4 = ahvq.a;
                        this.A.W(2, 4);
                    }
                    ahuz ahuzVar5 = ahvq.a;
                    this.A.V(2);
                    return super.c(str, abixVar);
                }
                if (!hnqVar.n()) {
                    ahuz ahuzVar6 = ahvq.a;
                    this.A.W(2, 4);
                }
                ahuz ahuzVar52 = ahvq.a;
                this.A.V(2);
                return super.c(str, abixVar);
            }
            ahuz ahuzVar7 = ahvq.a;
            this.A.W(2, 5);
        }
        return 1;
    }

    @Override // defpackage.aauf
    protected final xai e(abix abixVar) {
        xai g = this.x.g();
        g.m();
        q(g);
        j(g, abixVar);
        return g;
    }

    @Override // defpackage.aauf
    protected final void f(ampv ampvVar, String str, abix abixVar) {
        ahxw.cj(this.i.n((List) Collection.EL.stream(ampvVar.e).filter(new goh(20)).map(new hpe(17)).filter(new hpu(1)).map(new hpe(18)).collect(Collectors.toCollection(new gph(9))), false), new ioy(this, abixVar, str, ampvVar, 1), this.c);
    }

    public final void g(abix abixVar, String str, ampv ampvVar, ahnj ahnjVar) {
        hvw hvwVar = this.v;
        hvwVar.c();
        HashSet hashSet = new HashSet();
        Collection.EL.stream(ampvVar.e).filter(new hpu(0)).forEach(new hpx(this, ahnjVar, abixVar, (Set) hashSet, 1));
        boolean anyMatch = Collection.EL.stream(ampvVar.e).filter(new goh(17)).anyMatch(new goh(18));
        wiy wiyVar = this.l;
        if (!wiyVar.l(58, 45858271L, false) ? !hashSet.isEmpty() : !(hashSet.isEmpty() && anyMatch)) {
            if (!wiyVar.l(58, 45858271L, false)) {
                ahxw.bD(!hashSet.isEmpty());
            }
            ahxw.cj(this.t.a(gzh.i()), new cbm(this, hashSet, 5), this.c);
        }
        Context context = this.b;
        if (!uhd.d(context) && !uhd.g(context)) {
            List list = (List) Collection.EL.stream(ampvVar.e).filter(new goh(19)).map(new hpe(16)).collect(Collectors.toCollection(new gph(9)));
            if (!list.isEmpty() || wiyVar.l(58, 45858271L, false)) {
                ahxw.cj(this.t.a(gzh.i()), new cbm(this, list, 6), this.c);
            }
        }
        hvwVar.d(ampvVar.c);
        n(ampvVar, str);
    }

    public final void h(xai xaiVar, boolean z) {
        ajkr createBuilder = ampr.a.createBuilder();
        ajkr createBuilder2 = ampy.a.createBuilder();
        createBuilder2.copyOnWrite();
        ampy ampyVar = (ampy) createBuilder2.instance;
        ampyVar.b |= 1;
        ampyVar.c = z;
        boolean g = this.s.g();
        createBuilder2.copyOnWrite();
        ampy ampyVar2 = (ampy) createBuilder2.instance;
        ampyVar2.b |= 2;
        ampyVar2.d = g;
        createBuilder.copyOnWrite();
        ampr amprVar = (ampr) createBuilder.instance;
        ampy ampyVar3 = (ampy) createBuilder2.build();
        ampyVar3.getClass();
        amprVar.c = ampyVar3;
        amprVar.b = 1;
        xaiVar.b = (ampr) createBuilder.build();
    }

    public final boolean i(float f, boolean z) {
        ufl uflVar = this.n;
        if (uflVar.a() < f && !uflVar.b() && !uhd.d(this.b)) {
            ahuz ahuzVar = ahvq.a;
            return false;
        }
        if ((z && uhd.d(this.b)) || this.d.m()) {
            return true;
        }
        ahuz ahuzVar2 = ahvq.a;
        return false;
    }

    @Override // defpackage.aauf
    protected final void j(xai xaiVar, abix abixVar) {
        xaiVar.c = this.y.b();
        o(xaiVar);
        xaiVar.e = 0;
        ufl uflVar = this.n;
        xaiVar.G = uflVar.b() ? 1.0f : uflVar.a();
        xaiVar.H = (int) m();
    }

    public final void k(String str, abix abixVar) {
        this.c.execute(agza.i(new hfu((Object) this, str, (Object) abixVar, 5)));
    }

    @Override // defpackage.aauf
    protected final void l(abix abixVar, ajkr ajkrVar, Set set) {
    }
}
