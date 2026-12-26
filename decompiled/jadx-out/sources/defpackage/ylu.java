package defpackage;

import android.os.Handler;
import com.google.android.libraries.youtube.media.interfaces.NetFetch;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ylu {
    public final /* synthetic */ Object a;

    public ylu(Object obj) {
        this.a = obj;
    }

    public final void a(int i, int i2, int i3) {
        ymr ymrVar = (ymr) this.a;
        ymrVar.o = i3 + 1;
        ykk ykkVar = i2 != 0 ? (i2 == 2 || i2 == 3) ? ykk.d : i2 != 4 ? i2 != 5 ? ykk.h : ykk.h : ykk.f : ykk.b;
        ((ahuf) ((ahuf) ymr.a.b().i(ahvq.a, "MDX.Dial")).k("com/google/android/libraries/youtube/mdx/remote/internal/DialSession$1", "onScreenNotFound", 553, "DialSession.java")).B("Could not find cloud screen corresponding to DIAL device %s, %s", ymrVar.j, ykkVar);
        ymrVar.aF(ykkVar, i2 != 0 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? i2 != 5 ? aodg.MDX_SESSION_DISCONNECT_REASON_UNKNOWN : aodg.MDX_SESSION_DISCONNECT_REASON_UNKNOWN : aodg.MDX_SESSION_DISCONNECT_REASON_DIAL_LAUNCH_NETWORK_ERROR : aodg.MDX_SESSION_DISCONNECT_REASON_DIAL_CLOUD_SCREEN_FOR_PAIRING_CODE_NOT_FOUND : aodg.MDX_SESSION_DISCONNECT_REASON_DIAL_CLIENT_ERROR : aodg.MDX_SESSION_DISCONNECT_REASON_DIAL_SERVER_ERROR, Optional.of(Integer.valueOf(i)));
    }

    public final void b(String str, int i) {
        ((NetFetch) this.a).onProxySettingsChange(str, i);
    }

    public final void c(int i) {
        int max = Math.max(0, i);
        adkj adkjVar = (adkj) this.a;
        if (adkjVar.cn != max) {
            adkjVar.cn = max;
            adkjVar.N();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, tyz] */
    public final boolean d() {
        int i = tzm.a;
        return this.a.k(1073830961);
    }

    public final acip e() {
        return ((adaa) this.a).t;
    }

    public final adan f() {
        return ((adaa) this.a).s;
    }

    public final addu g() {
        return ((adaa) this.a).m();
    }

    public final void h() {
        ((adaa) this.a).r = null;
    }

    public final void i() {
        ((adaa) this.a).V();
    }

    public final void j(boolean z) {
        qff qffVar;
        qff qffVar2;
        adaa adaaVar = (adaa) this.a;
        adan adanVar = adaaVar.r;
        if (adanVar != null) {
            achc achcVar = adaaVar.l;
            if (achcVar.aM() && (achcVar.e.l(306, 45773985L, false) || achcVar.g.l(595, 45925121L, false))) {
                adeh c = adaaVar.h.c(adanVar.G());
                if (c instanceof adeb) {
                    adeb adebVar = (adeb) c;
                    if (adebVar.n) {
                        adebVar.a();
                        long j = adebVar.a().b;
                        long j2 = adaaVar.u;
                        if (j2 == -1 || j < j2) {
                            adaaVar.u = j;
                        }
                    }
                }
            }
            addu adduVar = adanVar.a;
            abpp.m(adduVar, achcVar.k());
            if (!abpp.p(adaaVar.m())) {
                adduVar.p().j(abpp.i(adduVar));
            }
            adanVar.I(acij.h);
        }
        int i = 1;
        if (adaaVar.q == null && !achc.aC(adaaVar.g, abpp.q(adaaVar.m()), abpp.p(adaaVar.m()))) {
            if (abpp.p(adaaVar.m())) {
                return;
            }
            aczx aczxVar = adaa.a;
            if (aczxVar.a) {
                return;
            }
            aczxVar.a = true;
            aamd.a(aamb.b, aama.k, "got onInterstitialVideoEnded without a savedContentVideoState. This should not happen");
            return;
        }
        if (adanVar == null || !adanVar.T()) {
            adaaVar.V();
        } else {
            adaaVar.ag();
        }
        if (z) {
            addl u = adaaVar.p.a.u();
            addj addjVar = u.e;
            if (addjVar != null && (qffVar2 = addjVar.c) != null) {
                u.a(new addg(qffVar2, 2));
            }
        } else {
            addl u2 = adaaVar.p.a.u();
            addj addjVar2 = u2.e;
            if (addjVar2 != null && (qffVar = addjVar2.c) != null) {
                u2.a(new addg(qffVar, i));
            }
        }
        if (!achc.aC(adaaVar.g, abpp.q(adaaVar.m()), abpp.p(adaaVar.m())) || adaaVar.ko().e() || adaaVar.w) {
            return;
        }
        adaaVar.aG(acip.g);
    }

    public final void k(String str) {
        ((adaa) this.a).aB(str);
    }

    public final void l(acip acipVar) {
        ((adaa) this.a).aG(acipVar);
    }

    public final void m(adan adanVar) {
        ((adaa) this.a).aJ(adanVar);
    }

    public final void n(addu adduVar, int i, long j, long j2, long j3, long j4) {
        ((adaa) this.a).aS(adduVar, i, j, j2, j3, j4);
    }

    public final void o(int i) {
        ((adaa) this.a).y = i;
    }

    @tip
    public void onNetworkChange(tnj tnjVar) {
        ylv ylvVar = (ylv) this.a;
        if (!ylvVar.l.an() && ylvVar.f == 1 && tnjVar.a) {
            if (!ylvVar.e || ylvVar.m.k(1)) {
                ahuz ahuzVar = ahvq.a;
                Handler handler = ylvVar.c;
                handler.removeMessages(1);
                handler.sendEmptyMessage(1);
            }
        }
    }

    public final void p(addu adduVar, int i) {
        ((adaa) this.a).aQ(adduVar, i, 0, false);
    }

    public final void q(acis acisVar) {
        ((adaa) this.a).aR(acisVar, 4);
    }

    public /* synthetic */ ylu(Object obj, byte[] bArr) {
        this.a = obj;
    }
}
