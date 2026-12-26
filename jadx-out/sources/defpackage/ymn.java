package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class ymn implements yoh {
    private static final awnv a = awnv.s(new yku());

    @Override // defpackage.ykw
    public final String A() {
        String str;
        yok aL = aL();
        return (aL == null || (str = ((ymf) aL).L) == null) ? ykp.a.b : str;
    }

    @Override // defpackage.ykw
    public final String B() {
        String str;
        yok aL = aL();
        return (aL == null || (str = ((ymf) aL).K) == null) ? ykp.a.g : str;
    }

    @Override // defpackage.ykw
    public final String C() {
        yok aL = aL();
        if (aL != null) {
            return aL.g();
        }
        return null;
    }

    @Override // defpackage.ykw
    public final String D() {
        yok aL = aL();
        if (aL != null) {
            return aL.h();
        }
        return null;
    }

    @Override // defpackage.ykw
    public final String E() {
        String i;
        yok aL = aL();
        return (aL == null || (i = aL.i()) == null) ? ykp.a.b : i;
    }

    @Override // defpackage.ykw
    public final List F() {
        yok aL = aL();
        return aL != null ? ((ymf) aL).aa.c : axqi.a;
    }

    @Override // defpackage.ykw
    public final void G(List list) {
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            ymfVar.k();
            yhs yhsVar = new yhs();
            yhsVar.b("videoIds", TextUtils.join(",", list));
            yhsVar.b("videoSources", "XX");
            ymfVar.q(yho.c, yhsVar);
        }
    }

    @Override // defpackage.ykw
    public final void H(List list) {
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            ymfVar.k();
            yhs yhsVar = new yhs();
            ymf.D(yhsVar, list);
            ymfVar.q(yho.c, yhsVar);
        }
    }

    @Override // defpackage.ykw
    public final void I(String str) {
        str.getClass();
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            ymfVar.k();
            yhs yhsVar = new yhs();
            yhsVar.b("videoId", str);
            yhsVar.b("videoSources", "XX");
            ymfVar.q(yho.b, yhsVar);
        }
    }

    @Override // defpackage.ykw
    public final void J() {
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            ymfVar.k();
            if (ymfVar.z() && !TextUtils.isEmpty(ymfVar.i())) {
                ymfVar.u();
            }
            ymfVar.q(yho.g, yhs.a);
        }
    }

    @Override // defpackage.ykw
    public final void M(List list) {
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            ymfVar.k();
            yhs yhsVar = new yhs();
            yhsVar.b("videoIds", TextUtils.join(",", list));
            ymfVar.q(yho.j, yhsVar);
        }
    }

    @Override // defpackage.ykw
    public final void N(List list) {
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            ymfVar.k();
            yhs yhsVar = new yhs();
            ymf.D(yhsVar, list);
            ymfVar.q(yho.j, yhsVar);
        }
    }

    @Override // defpackage.ykw
    public final void O(String str) {
        str.getClass();
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            ymfVar.k();
            yhs yhsVar = new yhs();
            yhsVar.b("videoId", str);
            ymfVar.q(yho.i, yhsVar);
        }
    }

    @Override // defpackage.ykw
    public final void P(String str, int i) {
        str.getClass();
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            ymfVar.k();
            yhs yhsVar = new yhs();
            yhsVar.b("videoId", str);
            yhsVar.b("delta", String.valueOf(i));
            ymfVar.q(yho.l, yhsVar);
        }
    }

    @Override // defpackage.ykw
    public final void Q() {
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            if (ymfVar.z()) {
                ymfVar.q(yho.p, yhs.a);
            }
        }
    }

    @Override // defpackage.ykw
    public final void R() {
        yok aL = aL();
        if (aL != null) {
            ((ymf) aL).q(yho.T, yhs.a);
        }
    }

    @Override // defpackage.ykw
    public void U() {
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            if (ymfVar.z()) {
                ymfVar.q(yho.u, yhs.a);
            }
        }
    }

    @Override // defpackage.ykw
    public void V() {
        yok aL = aL();
        if (aL != null) {
            aL.p();
        }
    }

    @Override // defpackage.ykw
    public final void X() {
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            if (ymfVar.z()) {
                ymfVar.q(yho.x, yhs.a);
            }
        }
    }

    @Override // defpackage.ykw
    public final void Y(String str) {
        str.getClass();
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            ymfVar.k();
            yhs yhsVar = new yhs();
            yhsVar.b("videoId", str);
            ymfVar.q(yho.y, yhsVar);
        }
    }

    @Override // defpackage.ykw
    public final void Z(long j) {
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            if (ymfVar.z()) {
                ymfVar.S += j - ymfVar.a();
                yhs yhsVar = new yhs();
                yhsVar.b("newTime", String.valueOf(j / 1000));
                ymfVar.q(yho.A, yhsVar);
            }
        }
    }

    @Override // defpackage.ykw
    public final float a() {
        yok aL = aL();
        if (aL != null) {
            return ((ymf) aL).M;
        }
        return 1.0f;
    }

    protected abstract yok aL();

    @Override // defpackage.ykw
    public final void aa(boolean z) {
        yok aL = aL();
        if (aL != null) {
            ((ymf) aL).O = z;
        }
    }

    @Override // defpackage.ykw
    public final void ab(String str) {
        str.getClass();
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            String i = ymfVar.w() ? ymfVar.i() : ymfVar.G.b;
            if (TextUtils.isEmpty(i)) {
                ((ahuf) ((ahuf) ymf.a.b().i(ahvq.a, "MDX.Cloud")).k("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession", "setAudioTrack", 1123, "CloudSession.java")).t("Cannot send audio track, no confirmed video.");
                return;
            }
            yhs yhsVar = new yhs();
            yhsVar.b("audioTrackId", str);
            yhsVar.b("videoId", i);
            ymfVar.q(yho.B, yhsVar);
        }
    }

    @Override // defpackage.ykw
    public final void ad(String str) {
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            ymfVar.N = str;
            yhs yhsVar = new yhs();
            yhsVar.b("loopMode", String.valueOf(ymfVar.N));
            ymfVar.q(yho.X, yhsVar);
        }
    }

    @Override // defpackage.ykw
    public final void ag(acwt acwtVar) {
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            hjk hjkVar = ymfVar.aj;
            if (hjkVar != null) {
                ymfVar.e.removeCallbacks(hjkVar);
            }
            ymfVar.aj = new hjk(aL, acwtVar, 8);
            ymfVar.e.postDelayed(ymfVar.aj, 300L);
        }
    }

    @Override // defpackage.ykw
    public final void ah(float f) {
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            ymfVar.R = ymfVar.a();
            ymfVar.Q = ymfVar.h.b();
            ymfVar.M = f;
            yho yhoVar = yho.m;
            yhs yhsVar = new yhs();
            yhsVar.b("playbackSpeed", String.valueOf(f));
            ymfVar.q(yhoVar, yhsVar);
        }
    }

    @Override // defpackage.ykw
    public void ai(int i) {
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            if (ymfVar.z()) {
                yhs yhsVar = new yhs();
                yhsVar.b("volume", String.valueOf(i));
                ymfVar.q(yho.F, yhsVar);
            }
        }
    }

    @Override // defpackage.ykw
    public final void aj() {
        yok aL = aL();
        if (aL != null) {
            ((ymf) aL).q(yho.I, yhs.a);
        }
    }

    @Override // defpackage.ykw
    public final void ak(String str) {
        str.getClass();
        yok aL = aL();
        if (aL != null) {
            yhs yhsVar = new yhs();
            yhsVar.b("targetRouteId", str);
            ymf ymfVar = (ymf) aL;
            ymfVar.q(yho.ao, yhsVar);
            wvn wvnVar = ymfVar.al;
            wvnVar.r(179);
            wvnVar.s(179, "cx_sst");
        }
    }

    @Override // defpackage.ykw
    public final void al() {
        yok aL = aL();
        if (aL != null) {
            aL.u();
        }
    }

    @Override // defpackage.ykw
    public void am(int i, int i2) {
        yok aL = aL();
        if (aL != null) {
            ymf ymfVar = (ymf) aL;
            if (ymfVar.z()) {
                yhs yhsVar = new yhs();
                yhsVar.b("delta", String.valueOf(i2));
                yhsVar.b("volume", String.valueOf(i));
                ymfVar.q(yho.F, yhsVar);
            }
        }
    }

    @Override // defpackage.ykw
    public final boolean an() {
        yok aL = aL();
        if (aL != null) {
            return aL.v();
        }
        return false;
    }

    @Override // defpackage.ykw
    public final boolean ar() {
        yok aL = aL();
        if (aL != null) {
            return aL.x();
        }
        return false;
    }

    @Override // defpackage.ykw
    public final boolean as() {
        yok aL = aL();
        return aL != null && ((ymf) aL).D == 4;
    }

    @Override // defpackage.ykw
    public final boolean au() {
        yok aL = aL();
        if (aL != null) {
            return ((ymf) aL).A("vsp");
        }
        return false;
    }

    @Override // defpackage.ykw
    public final boolean av(String str) {
        yok aL = aL();
        if (aL != null) {
            return aL.A(str);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        if (r4 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005c, code lost:
    
        if (android.text.TextUtils.isEmpty(r1.f()) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0084, code lost:
    
        if (r11.equals(r1.K) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0048, code lost:
    
        if (r4 != false) goto L20;
     */
    @Override // defpackage.ykw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean aw(String str, String str2) {
        str.getClass();
        yok aL = aL();
        if (aL == null) {
            return true;
        }
        if (TextUtils.isEmpty(str2)) {
            str2 = ((ymf) aL).K;
        }
        if (!TextUtils.isEmpty(str)) {
            ymf ymfVar = (ymf) aL;
            boolean equals = str.equals(ymfVar.i());
            srn srnVar = ymfVar.I;
            boolean z = ymfVar.ai.l(265, 45897142L, false) && srnVar != null && str.equals(srnVar.i);
            if (!equals) {
            }
            if (TextUtils.isEmpty(ymfVar.i())) {
            }
            if (!ymfVar.f().equals(str2)) {
                if (ymfVar.y()) {
                    if (!TextUtils.isEmpty(str2)) {
                        if (!TextUtils.isEmpty(ymfVar.f())) {
                        }
                    }
                }
            }
            return false;
        }
        ymf ymfVar2 = (ymf) aL;
        if (!TextUtils.isEmpty(ymfVar2.i()) || !ymfVar2.v() || !ymfVar2.L.equals(str)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.ykw
    public final int ay() {
        int i;
        yok aL = aL();
        if (aL == null || (i = ((ymf) aL).ae) == 0) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.ykw
    public final void az() {
        yok aL = aL();
        if (aL != null) {
            yhs yhsVar = new yhs();
            yhsVar.b("debugCommand", "stats4nerds ");
            ((ymf) aL).q(yho.Z, yhsVar);
        }
    }

    @Override // defpackage.ykw
    public int c() {
        yok aL = aL();
        if (aL != null) {
            return ((ymf) aL).Z;
        }
        return 30;
    }

    @Override // defpackage.ykw
    public final long d() {
        yok aL = aL();
        if (aL != null) {
            return aL.a();
        }
        return 0L;
    }

    @Override // defpackage.ykw
    public final long e() {
        yok aL = aL();
        if (aL == null) {
            return -1L;
        }
        ymf ymfVar = (ymf) aL;
        long j = ymfVar.V;
        if (j != -1) {
            return ((j + ymfVar.S) + ymfVar.h.b()) - ymfVar.Q;
        }
        return -1L;
    }

    @Override // defpackage.ykw
    public final long f() {
        yok aL = aL();
        if (aL == null) {
            return 0L;
        }
        ymf ymfVar = (ymf) aL;
        return (!ymfVar.Y || ymfVar.o.equals("up")) ? ymfVar.T : (ymfVar.T + ymfVar.h.b()) - ymfVar.Q;
    }

    @Override // defpackage.ykw
    public final long g() {
        yok aL = aL();
        if (aL == null) {
            return -1L;
        }
        ymf ymfVar = (ymf) aL;
        return (ymfVar.U <= 0 || ymfVar.o.equals("up")) ? ymfVar.U : (ymfVar.U + ymfVar.h.b()) - ymfVar.Q;
    }

    @Override // defpackage.ykw
    public final srn h() {
        yok aL = aL();
        if (aL != null) {
            return ((ymf) aL).I;
        }
        return null;
    }

    @Override // defpackage.ykw
    public final wsk i() {
        yok aL = aL();
        if (aL != null) {
            return ((ymf) aL).aa.e;
        }
        return null;
    }

    @Override // defpackage.ykw
    public final ygx j() {
        yok aL = aL();
        if (aL != null) {
            return ((ymf) aL).q;
        }
        return null;
    }

    @Override // defpackage.ykw
    public final yhu l() {
        yok aL = aL();
        if (aL != null) {
            return ((ymf) aL).q.d;
        }
        return null;
    }

    @Override // defpackage.ykw
    public final ykq m() {
        ykq ykqVar;
        yok aL = aL();
        return (aL == null || (ykqVar = ((ymf) aL).F) == null) ? ykq.h : ykqVar;
    }

    @Override // defpackage.ykw
    public final ykv n() {
        ykv ykvVar;
        yok aL = aL();
        return (aL == null || (ykvVar = ((ymf) aL).z) == null) ? yoj.a : ykvVar;
    }

    @Override // defpackage.ykw
    public final ListenableFuture q() {
        yok aL = aL();
        if (aL != null) {
            return ((ymf) aL).J;
        }
        return null;
    }

    @Override // defpackage.ykw
    public final awnv u() {
        axou axouVar;
        yok aL = aL();
        return (aL == null || (axouVar = ((ymf) aL).ac) == null) ? a : axouVar;
    }

    @Override // defpackage.ykw
    public final String w() {
        yhx yhxVar;
        yok aL = aL();
        if (aL == null || (yhxVar = ((ymf) aL).q.h) == null) {
            return null;
        }
        return yhxVar.b;
    }

    @Override // defpackage.ykw
    public final String x() {
        yhw yhwVar;
        yok aL = aL();
        return (aL == null || (yhwVar = ((ymf) aL).s) == null) ? "" : yhwVar.a();
    }

    @Override // defpackage.ykw
    public final String y() {
        String f;
        yok aL = aL();
        return (aL == null || (f = aL.f()) == null) ? ykp.a.g : f;
    }

    @Override // defpackage.ykw
    public final String z() {
        yhw yhwVar;
        yok aL = aL();
        return (aL == null || (yhwVar = ((ymf) aL).s) == null) ? "" : yhwVar.a.c;
    }
}
