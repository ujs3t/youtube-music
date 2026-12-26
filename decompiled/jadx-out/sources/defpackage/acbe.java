package defpackage;

import android.util.Pair;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acbe implements tdr, acbg {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/player/features/overlay/subtitles/CabrSubtitleTrackHandler");
    private final acvj b;
    private final acuz c;
    private final Executor d;
    private final ufo e;
    private acvc f;
    private tdt g;
    private final acbl h;

    public acbe(acvj acvjVar, acuz acuzVar, Executor executor, acbl acblVar, ufo ufoVar) {
        this.b = acvjVar;
        this.c = acuzVar;
        this.d = executor;
        this.h = acblVar;
        this.e = ufoVar;
    }

    private final void i(acvc acvcVar) {
        acvc acvcVar2 = this.f;
        if (acvcVar2 != null && acvcVar2 != acvcVar) {
            acvcVar2.b();
        }
        this.f = acvcVar;
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void b(Object obj, Object obj2) {
        acvi acviVar = (acvi) obj;
        acwf acwfVar = (acwf) obj2;
        this.g = null;
        if (acwfVar == null) {
            d();
            return;
        }
        ahnj h = this.h.h();
        acwt acwtVar = acviVar.a;
        adax adaxVar = (adax) h.get(acwtVar.d);
        if (adaxVar != null) {
            acuz acuzVar = this.c;
            i(new acva(acwfVar, adaxVar, this.e, new acuw(60000L, 60000L), new acux(acuzVar, acwtVar), acuzVar.f, acuzVar.g, acuzVar.h));
        }
    }

    @Override // defpackage.acbg
    public final void c() {
        acvc acvcVar = this.f;
        if (acvcVar != null) {
            acvcVar.a();
        }
    }

    public final void d() {
        this.h.i();
        g();
    }

    @Override // defpackage.acbg
    public final void e(absi absiVar) {
        acvc acvcVar = this.f;
        if (acvcVar != null) {
            acvcVar.c(absiVar.a);
        }
    }

    @Override // defpackage.acbg
    public final void f(long j, float f) {
        acvc acvcVar = this.f;
        if (acvcVar != null) {
            acvcVar.d(j, f);
        }
    }

    @Override // defpackage.acbg
    public final void g() {
        i(null);
        tdt tdtVar = this.g;
        if (tdtVar != null) {
            tdtVar.c();
            this.g = null;
        }
        ahts it = this.h.h().values().iterator();
        while (it.hasNext()) {
            ((adax) it.next()).p(acwd.class);
        }
    }

    @Override // defpackage.acbg
    public final void h(acwt acwtVar) {
        acvf acvfVar;
        wso v;
        Long valueOf;
        d();
        if (acwtVar == null || acwtVar.g()) {
            return;
        }
        int i = acwtVar.e;
        if (i != wsm.DASH_FMP4_TT_WEBVTT.ep && i != wsm.DASH_FMP4_TT_FMT3.ep) {
            this.g = new tdt(this);
            this.b.a(new acvi(acwtVar), this.g);
            return;
        }
        acbl acblVar = this.h;
        adax adaxVar = (adax) acblVar.h().get(acwtVar.d);
        if (adaxVar != null) {
            String str = acblVar.h;
            acuz acuzVar = this.c;
            ufo ufoVar = this.e;
            wvb wvbVar = acuzVar.p;
            if (wvbVar == null || (v = abpp.v(wvbVar, acwtVar)) == null) {
                acvfVar = null;
            } else {
                wuq f = acuzVar.p.f();
                Long T = f.T();
                if (T != null) {
                    valueOf = f.R();
                } else {
                    long al = v.al();
                    T = Long.valueOf(al);
                    T.getClass();
                    if (al < 0) {
                        T = null;
                    }
                    long ak = v.ak();
                    valueOf = Long.valueOf(ak);
                    valueOf.getClass();
                    if (ak < 0) {
                        valueOf = null;
                    }
                }
                Pair pair = new Pair(T, valueOf);
                wvb wvbVar2 = acuzVar.p;
                acfs acfsVar = (wvbVar2 == null || wvbVar2.f() == null || !acuzVar.p.f().ag()) ? null : (acfs) acuzVar.j.jg();
                ScheduledExecutorService scheduledExecutorService = acuzVar.d;
                String str2 = acuzVar.e;
                acfs acfsVar2 = acfsVar;
                addu adduVar = acuzVar.q;
                aywl ay = (adduVar == null || !adduVar.av().equals(str)) ? null : acuzVar.q.ay();
                Long l = (Long) pair.first;
                Long l2 = (Long) pair.second;
                acuw acuwVar = new acuw(600000L, 600000L);
                avrw avrwVar = null;
                acux acuxVar = new acux(acuzVar, acwtVar);
                achc achcVar = acuzVar.i;
                if (achcVar.ch()) {
                    avrwVar = acuzVar.x;
                }
                acvfVar = new acvf(str, scheduledExecutorService, v, str2, adaxVar, ufoVar, acfsVar2, ay, l, l2, acuwVar, acuxVar, avrwVar, new ablo(acuzVar, 6), achcVar);
            }
            i(acvfVar);
        }
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
        this.g = null;
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(exc)).k("com/google/android/libraries/youtube/player/features/overlay/subtitles/CabrSubtitleTrackHandler", "onError", (char) 136, "CabrSubtitleTrackHandler.java")).t("error retrieving subtitle");
        if (a.E()) {
            d();
        } else {
            this.d.execute(agza.i(new abkt(this, 20)));
        }
    }
}
