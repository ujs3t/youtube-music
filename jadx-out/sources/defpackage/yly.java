package defpackage;

import android.os.Handler;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yly extends yoc {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/CastSession");
    public final xyr b;
    public final String c;
    public final Handler d;
    public kir e;
    public kmk f;
    public boolean g;
    public yhd h;
    public final AtomicReference i;
    public final aigv j;
    public final qff k;
    private final tig l;
    private yjd m;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public yly(yhd yhdVar, qff qffVar, yoi yoiVar, yoi yoiVar2, tig tigVar, wvn wvnVar, int i, String str, xyr xyrVar, xzb xzbVar, Handler handler, xxj xxjVar, aodh aodhVar, aigv aigvVar, String str2, wiy wiyVar) {
        super(yoiVar, yoiVar2, wvnVar, xxjVar, aodhVar, r6, wiyVar, r0.a());
        Optional ofNullable = Optional.ofNullable(str2);
        ykx M = yzx.M(str);
        M.k(2);
        M.i(yhdVar.c());
        M.f(ydj.b(yhdVar));
        M.e(aodhVar);
        M.g(i);
        this.i = new AtomicReference(null);
        this.h = yhdVar;
        this.k = qffVar;
        tigVar.getClass();
        this.l = tigVar;
        this.b = xyrVar;
        this.d = handler;
        this.j = aigvVar;
        this.c = xzbVar.d;
    }

    public static final aodg aJ(int i, aodg aodgVar) {
        if (xyy.a.contains(Integer.valueOf(i))) {
            return aodg.MDX_SESSION_DISCONNECT_REASON_CAST_AUTHENTICATION_FAILURE;
        }
        if (i != 2002) {
            if (i != 2005) {
                if (i != 2152) {
                    if (i != 2271) {
                        if (i == 2473) {
                            return aodg.MDX_SESSION_DISCONNECT_REASON_APP_LAUNCH_CAST_INIT_TIMEOUT;
                        }
                        if (i != 2450) {
                            if (i != 2451) {
                                switch (i) {
                                    case 2050:
                                    case 2051:
                                    case 2052:
                                    case 2053:
                                    case 2054:
                                    case 2055:
                                        break;
                                    default:
                                        switch (i) {
                                            case 2154:
                                            case 2155:
                                            case 2156:
                                            case 2158:
                                            case 2161:
                                                break;
                                            case 2157:
                                            case 2159:
                                            case 2160:
                                                break;
                                            default:
                                                switch (i) {
                                                    case 2251:
                                                    case 2253:
                                                        break;
                                                    case 2252:
                                                        return aodg.MDX_SESSION_DISCONNECT_REASON_CAST_DISCONNECT_TIMEOUT;
                                                    default:
                                                        switch (i) {
                                                            case 2259:
                                                                return aodg.MDX_SESSION_DISCONNECT_REASON_NOT_ONLINE;
                                                            case 2260:
                                                            case 2261:
                                                                return aodg.MDX_SESSION_DISCONNECT_REASON_NETWORK_CHANGED;
                                                            default:
                                                                return aodgVar;
                                                        }
                                                }
                                        }
                                }
                            }
                        }
                    }
                    return aodg.MDX_SESSION_DISCONNECT_REASON_CAST_SDK_NETWORK_ERROR;
                }
                return aodg.MDX_SESSION_DISCONNECT_REASON_CAST_SDK_CANCELLED;
            }
            return aodg.MDX_SESSION_DISCONNECT_REASON_SCREEN_APP_STOPPED;
        }
        return aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER;
    }

    @Override // defpackage.yoc, defpackage.ykw
    public final void S(yhd yhdVar) {
        this.g = false;
        this.h = yhdVar;
        ykx ykxVar = new ykx(this.x);
        ykxVar.i(yhdVar.c());
        ykxVar.f(ydj.b(this.h));
        this.x = ykxVar.a();
    }

    @Override // defpackage.ymn, defpackage.ykw
    public final void U() {
        ahuz ahuzVar = ahvq.a;
        kmk kmkVar = this.f;
        if (kmkVar == null) {
            super.U();
            return;
        }
        kmkVar.w().f(new ylw(new xyu(this, 11)));
        this.l.c(new xzi());
        this.D.s(121, "mdx_ccs");
    }

    @Override // defpackage.ymn, defpackage.ykw
    public final void V() {
        ahuz ahuzVar = ahvq.a;
        kmk kmkVar = this.f;
        if (kmkVar == null) {
            super.V();
            return;
        }
        kmkVar.x().f(new ylw(new xyu(this, 10)));
        this.l.c(new xzj());
        this.D.s(121, "mdx_ccp");
    }

    @Override // defpackage.yoh
    public final void aC() {
        kir kirVar;
        this.C.m(6);
        this.D.s(16, "cc_c");
        if (at() && (kirVar = this.e) != null && kirVar.q()) {
            aK().a(this.e);
        }
    }

    public final /* synthetic */ ListenableFuture aE(aodg aodgVar, Optional optional, Boolean bool) {
        if (bool.booleanValue()) {
            ahuz ahuzVar = ahvq.a;
            return super.r(aodgVar, optional);
        }
        ahuz ahuzVar2 = ahvq.a;
        return super.r(aodg.MDX_SESSION_DISCONNECT_REASON_RECEIVER_DEAD_AFTER_RECEIVER_PING, optional);
    }

    public final void aH() {
        int i;
        if (!this.v.az() || (i = this.t) >= this.u || this.e == null) {
            return;
        }
        this.t = i + 1;
        wvn wvnVar = this.D;
        ajkr createBuilder = anni.a.createBuilder();
        createBuilder.copyOnWrite();
        anni anniVar = (anni) createBuilder.instance;
        anniVar.b |= SemanticState.Hidden;
        anniVar.k = true;
        wvnVar.u((anni) createBuilder.build());
        aK().a(this.e);
    }

    public final void aI(boolean z) {
        ahuz ahuzVar = ahvq.a;
        this.d.post(new ckk(this, z, 10));
    }

    final synchronized yjd aK() {
        yjd yjdVar;
        yjdVar = this.m;
        if (yjdVar == null) {
            yjdVar = new yjd(this);
            this.m = yjdVar;
        }
        return yjdVar;
    }

    @Override // defpackage.ymn, defpackage.ykw
    public final void ai(int i) {
        ahuz ahuzVar = ahvq.a;
        kir kirVar = this.e;
        if (kirVar == null || !kirVar.q()) {
            ((ahuf) ((ahuf) a.c().i(ahvq.a, "MDX.CastV3")).k("com/google/android/libraries/youtube/mdx/remote/internal/CastSession", "setVolumePercent", 326, "CastSession.java")).t("Can't set volume: Cast session is either null or not connected.");
            return;
        }
        float f = i / 100.0f;
        try {
            kir kirVar2 = this.e;
            lac.aq("Must be called from the main thread.");
            kgw kgwVar = kirVar2.c;
            if (kgwVar == null || !kgwVar.e()) {
                return;
            }
            kirVar2.c.j(f);
        } catch (IOException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.CastV3")).j(e)).k("com/google/android/libraries/youtube/mdx/remote/internal/CastSession", "setVolumePercent", (char) 335, "CastSession.java")).t("Couldn't update remote volume");
        }
    }

    @Override // defpackage.ymn, defpackage.ykw
    public final void am(int i, int i2) {
        ai(i);
    }

    @Override // defpackage.yoc, defpackage.ykw
    public final boolean ao() {
        return this.h.l();
    }

    @Override // defpackage.ymn, defpackage.ykw
    public final int c() {
        kir kirVar = this.e;
        if (kirVar == null || !kirVar.q()) {
            ((ahuf) ((ahuf) a.c().i(ahvq.a, "MDX.CastV3")).k("com/google/android/libraries/youtube/mdx/remote/internal/CastSession", "getVolumePercent", 342, "CastSession.java")).t("Can't get volume: Cast session is either null or not connected.");
            return super.c();
        }
        kir kirVar2 = this.e;
        lac.aq("Must be called from the main thread.");
        kgw kgwVar = kirVar2.c;
        double d = 0.0d;
        if (kgwVar != null && kgwVar.e()) {
            khk khkVar = (khk) kirVar2.c;
            khkVar.n();
            d = khkVar.i;
        }
        return (int) (d * 100.0d);
    }

    @Override // defpackage.ykw
    public final yhl k() {
        return this.h;
    }

    @Override // defpackage.yoc, defpackage.ykw
    public final ListenableFuture r(aodg aodgVar, Optional optional) {
        aodg aodgVar2;
        Optional optional2;
        Integer num = (Integer) this.i.getAndSet(null);
        boolean z = num != null;
        if (z) {
            optional2 = Optional.ofNullable(num);
            aodgVar2 = aodg.MDX_SESSION_DISCONNECT_REASON_CAST_SDK_DISCONNECTED;
        } else {
            aodgVar2 = aodgVar;
            optional2 = optional;
        }
        if (optional2.isPresent() && (z || aodg.MDX_SESSION_DISCONNECT_REASON_ROUTE_UNSELECTED.equals(aodgVar2) || aodg.MDX_SESSION_DISCONNECT_REASON_UNKNOWN.equals(aodgVar2))) {
            aodgVar2 = aJ(((Integer) optional2.get()).intValue(), aodgVar2);
            ahuz ahuzVar = ahvq.a;
            optional2.get();
        }
        if (b() == 1) {
            xxj xxjVar = this.v;
            if (xxjVar.av() && xxjVar.P().contains(Integer.valueOf(aodgVar2.aa))) {
                ListenableFuture aQ = aQ();
                if (aQ == null) {
                    aQ = aiql.y(Boolean.FALSE);
                }
                return agzq.f(aQ).h(new rqp((Object) this, (Object) aodgVar2, (Object) optional2, 16, (byte[]) null), MoreExecutors.directExecutor());
            }
        }
        return super.r(aodgVar2, optional2);
    }

    @Override // defpackage.yoh
    public final void aD(boolean z) {
    }
}
