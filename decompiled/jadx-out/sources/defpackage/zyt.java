package defpackage;

import android.opengl.EGL14;
import app.rive.v1.semantics.SemanticState;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.function.BooleanSupplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zyt {
    public static final ahio a = new kzx(20);
    public static final ahio b = new zys(1);
    public static final ahio c = new zys(0);
    public static final abzw d;
    public static final abzw e;

    static {
        ahss ahssVar = ahss.a;
        d = new abzw(ahssVar, (Object) null, (byte[]) null);
        e = new abzw(ahssVar, (Object) null, (byte[]) null);
    }

    public static zzq a(wuq wuqVar, zzm zzmVar, BooleanSupplier booleanSupplier, BooleanSupplier booleanSupplier2) {
        if (zzmVar.aQ()) {
            Set V = wuqVar.V();
            Set W = wuqVar.W();
            ahnj B = wuqVar.B();
            if (zzmVar.fR("av1_supported", "video/av01", false, V, W, B, 0)) {
                return zzq.c;
            }
            if (!zzmVar.aB() ? !zzmVar.fR("av1_supported", "video/av01", false, V, ahss.a, B, 0) : !zzmVar.gl(V, W, B)) {
                return zzq.b;
            }
            if (o(wuqVar, zzmVar, booleanSupplier, booleanSupplier2)) {
                return zzq.g;
            }
        }
        return null;
    }

    static Set b(zzm zzmVar, wuq wuqVar, wuw wuwVar) {
        if (zzmVar.cd() || wuwVar.E()) {
            return wun.x(wuqVar.aY());
        }
        HashSet hashSet = new HashSet(wun.x(wuqVar.aY()));
        hashSet.remove(Integer.valueOf(wsm.DASH_WEBM_OPUS_ULTRALOW_LQ.ep));
        return hashSet;
    }

    public static boolean c(wuw wuwVar, wuq wuqVar, zzm zzmVar, wup wupVar) {
        if (!zzmVar.dy()) {
            return false;
        }
        boolean z = wuwVar.A;
        if (z && !zzmVar.aT()) {
            return false;
        }
        int i = wuwVar.O;
        boolean z2 = wuwVar.D;
        if (i == 3 || z2) {
            return false;
        }
        if (wupVar == null) {
            wupVar = zzmVar.fr();
        }
        if (wupVar != wup.a && wupVar != wup.b) {
            return false;
        }
        Set V = wuqVar.V();
        Set W = wuqVar.W();
        ahnj B = wuqVar.B();
        return (z ? zzmVar.fY(V, W, B) : zzmVar.fQ(V, W, B)) && zzmVar.gn(i);
    }

    public static boolean d(wuq wuqVar, wuw wuwVar, zzm zzmVar, ahio ahioVar) {
        int i;
        return zzmVar.dG() && (i = wuwVar.O) != 3 && zzmVar.gn(i) && !wuwVar.D && e(wuqVar, wuwVar, ahioVar);
    }

    public static boolean e(wuq wuqVar, wuw wuwVar, ahio ahioVar) {
        return wuqVar.al() && ((Boolean) ahioVar.jg()).booleanValue() && wuwVar.x && !wuwVar.A;
    }

    public static boolean f(wuw wuwVar, wuq wuqVar, zzm zzmVar, wup wupVar) {
        boolean z = wuwVar.A;
        if ((z && !zzmVar.aR()) || !wuwVar.x) {
            return false;
        }
        if (wupVar == null) {
            wupVar = zzmVar.fr();
        }
        boolean z2 = (wupVar == wup.a && zzmVar.aS()) || wupVar == wup.b || wuwVar.E();
        Set V = wuqVar.V();
        Set W = wuqVar.W();
        ahnj B = wuqVar.B();
        return z2 && (z ? zzmVar.fR("av1_secure_supported", "video/av01", true, V, W, B, 0) : zzmVar.fR("av1_supported", "video/av01", false, V, W, B, 0));
    }

    public static boolean g(wuw wuwVar, wuq wuqVar, zzm zzmVar, wup wupVar) {
        if (!wuwVar.x || wuwVar.A) {
            return false;
        }
        if (wupVar == null) {
            wupVar = zzmVar.fr();
        }
        if ((wupVar != wup.a || !zzmVar.aP()) && wupVar != wup.c && !wuwVar.E()) {
            return false;
        }
        if (zzmVar.aB()) {
            if (!zzmVar.gl(wuqVar.V(), wuqVar.W(), wuqVar.B())) {
                return false;
            }
        } else if (!zzmVar.fR("av1_supported", "video/av01", false, wuqVar.V(), ahss.a, ahso.b, 0)) {
            return false;
        }
        return true;
    }

    public static boolean h(wuw wuwVar, wuq wuqVar, zzm zzmVar, wup wupVar) {
        if (wuwVar.z) {
            if (wupVar == null) {
                wupVar = zzmVar.fr();
            }
            if (wupVar == wup.a || wupVar == wup.h) {
                return zzmVar.fV(wuqVar.V());
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0028, code lost:
    
        if (r11.am == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x002a, code lost:
    
        if (r8 == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean i(wuw wuwVar, wuq wuqVar, zzm zzmVar, boolean z, wup wupVar) {
        int i = wuwVar.N;
        if (i == 3 || !zzmVar.gn(i)) {
            return false;
        }
        boolean z2 = wuwVar.A;
        if (z2 && !z) {
            return false;
        }
        if (wupVar == null) {
            wupVar = zzmVar.fr();
        }
        if (wupVar == wup.a) {
            if (!z2) {
                amag amagVar = wuqVar.d.f;
                if (amagVar == null) {
                    amagVar = amag.b;
                }
            }
        }
        if (wupVar != wup.d) {
            return false;
        }
        Set V = wuqVar.V();
        Set W = wuqVar.W();
        ahnj B = wuqVar.B();
        return z2 ? zzmVar.fZ(V, W, B) : zzmVar.fR("vp9_profile_2_supported", "video/x-vnd.on2.vp9", false, V, W, B, SemanticState.Obscured);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0024, code lost:
    
        if (r4.aK() != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean j(wuw wuwVar, wuq wuqVar, zzm zzmVar, ahio ahioVar, wup wupVar) {
        boolean isScreenWideColorGamut;
        boolean z;
        if (wuwVar.N == 3 || wuwVar.A) {
            return false;
        }
        if (wupVar == null) {
            wupVar = zzmVar.fr();
        }
        if (wupVar == wup.a) {
            amag amagVar = wuqVar.d.f;
            if (amagVar == null) {
                amagVar = amag.b;
            }
            if (amagVar.al) {
            }
        }
        if (wupVar != wup.f) {
            return false;
        }
        if (zzmVar.C) {
            return false;
        }
        isScreenWideColorGamut = zzmVar.s.getConfiguration().isScreenWideColorGamut();
        if (isScreenWideColorGamut) {
            tyf tyfVar = zzmVar.t;
            auwv auwvVar = (auwv) tyfVar.c();
            if ((auwvVar.b & SemanticState.ReadOnly) != 0) {
                z = auwvVar.n;
            } else {
                String eglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373);
                z = eglQueryString != null && eglQueryString.contains("EGL_KHR_gl_colorspace") && eglQueryString.contains("EGL_EXT_gl_colorspace_display_p3");
                tyfVar.b(new zzh(z, 2));
            }
            if (!z) {
                return false;
            }
        }
        return ((Boolean) ahioVar.jg()).booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001e, code lost:
    
        if (r11.an == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean k(wuw wuwVar, wuq wuqVar, zzm zzmVar, wup wupVar) {
        int i = wuwVar.N;
        if (i == 3 || wuwVar.A) {
            return false;
        }
        if (wupVar == null) {
            wupVar = zzmVar.fr();
        }
        if (wupVar == wup.a) {
            amag amagVar = wuqVar.d.f;
            if (amagVar == null) {
                amagVar = amag.b;
            }
        }
        if (wupVar != wup.e) {
            return false;
        }
        return zzmVar.gn(i) && zzmVar.fR("vp9_profile_2_supported", "video/x-vnd.on2.vp9", false, wuqVar.V(), ahss.a, ahso.b, SemanticState.Obscured);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0020, code lost:
    
        if (r0.aa == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0024, code lost:
    
        if (r4 == defpackage.wup.d) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean l(wuw wuwVar, wuq wuqVar, zzm zzmVar, wup wupVar) {
        if (wuwVar.y) {
            if (wupVar == null) {
                wupVar = zzmVar.fr();
            }
            boolean z = wuwVar.A;
            if (wupVar == wup.a && wuqVar.j) {
                if (z) {
                    amag amagVar = wuqVar.d.f;
                    if (amagVar == null) {
                        amagVar = amag.b;
                    }
                }
                Set V = wuqVar.V();
                Set W = wuqVar.W();
                ahnj B = wuqVar.B();
                return z ? zzmVar.ga(V, W, B) : zzmVar.ge(V, W, B);
            }
        }
        return false;
    }

    public static boolean m(wuw wuwVar, wuq wuqVar, zzm zzmVar, ahio ahioVar, wup wupVar) {
        int ordinal;
        if (!wuwVar.y || wuwVar.A) {
            return false;
        }
        boolean z = wuwVar.z;
        if (!z && !wuwVar.w()) {
            return ((Boolean) ahioVar.jg()).booleanValue();
        }
        if (wupVar == null) {
            wupVar = zzmVar.fr();
        }
        if ((wupVar != wup.a || !wuqVar.aJ()) && (ordinal = wupVar.ordinal()) != 5 && ordinal != 6 && wuwVar.a(wuqVar.p()) > zzmVar.U().d) {
            amag amagVar = wuqVar.d.f;
            if (amagVar == null) {
                amagVar = amag.b;
            }
            if (!amagVar.H) {
                return false;
            }
            if (z && zzmVar.fV(wuqVar.V())) {
                return false;
            }
        }
        return ((Boolean) ahioVar.jg()).booleanValue() && zzmVar.gh();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0020, code lost:
    
        if (r1.B != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x002d, code lost:
    
        if (r1.A == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0053, code lost:
    
        if (r4.fV(r3.V()) == false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean n(wuw wuwVar, wuq wuqVar, zzm zzmVar, wup wupVar) {
        boolean z;
        if (wuwVar.y) {
            if (wupVar == null) {
                wupVar = zzmVar.fr();
            }
            boolean z2 = wuwVar.A;
            if (wupVar == wup.a && wuqVar.j) {
                if (z2) {
                    amag amagVar = wuqVar.d.f;
                    if (amagVar == null) {
                        amagVar = amag.b;
                    }
                } else {
                    amag amagVar2 = wuqVar.d.f;
                    if (amagVar2 == null) {
                        amagVar2 = amag.b;
                    }
                }
            }
            if (wupVar != wup.e && ((z = wuwVar.z) || wuwVar.w())) {
                amag amagVar3 = wuqVar.d.f;
                if (amagVar3 == null) {
                    amagVar3 = amag.b;
                }
                if (amagVar3.C) {
                    if (z) {
                    }
                }
            }
            Set V = wuqVar.V();
            return z2 ? zzmVar.ga(V, ahss.a, ahso.b) : zzmVar.ge(V, ahss.a, ahso.b);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (r0 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean o(wuq wuqVar, zzm zzmVar, BooleanSupplier booleanSupplier, BooleanSupplier booleanSupplier2) {
        boolean asBoolean;
        boolean asBoolean2;
        if (wuqVar.k) {
            if (zzmVar.be()) {
                asBoolean2 = booleanSupplier2.getAsBoolean();
            }
            asBoolean = booleanSupplier.getAsBoolean();
            if (asBoolean) {
                return true;
            }
        }
        return false;
    }

    public static abzw p(wuw wuwVar, wuq wuqVar, zzm zzmVar, boolean z, ahio ahioVar) {
        zzq a2;
        wnt wntVar = new wnt(new zfk(15), 2);
        zng zngVar = new zng(2);
        wup fr = zzmVar.eE() ? zzmVar.fr() : null;
        if (c(wuwVar, wuqVar, zzmVar, fr)) {
            return new abzw(wun.l(), zzq.c, (byte[]) null);
        }
        if (d(wuqVar, wuwVar, zzmVar, new zfk(14))) {
            return new abzw(wun.l(), zzq.g, (byte[]) null);
        }
        if (i(wuwVar, wuqVar, zzmVar, z, fr)) {
            return new abzw(wun.C(), zzq.c, (byte[]) null);
        }
        if (k(wuwVar, wuqVar, zzmVar, fr)) {
            return new abzw(wun.C(), zzq.b, (byte[]) null);
        }
        if (j(wuwVar, wuqVar, zzmVar, ahioVar, fr)) {
            return new abzw(wun.C(), zzq.d, (byte[]) null);
        }
        if (wuwVar.E() && wuwVar.x && !wuwVar.A && (a2 = a(wuqVar, zzmVar, zngVar, wntVar)) != null) {
            return new abzw(wun.e(), a2, (byte[]) null);
        }
        if (f(wuwVar, wuqVar, zzmVar, fr)) {
            return new abzw(wun.e(), zzq.c, (byte[]) null);
        }
        if (g(wuwVar, wuqVar, zzmVar, fr)) {
            return new abzw(wun.e(), zzq.b, (byte[]) null);
        }
        HashSet hashSet = new HashSet(wun.D());
        if (!zzmVar.i.m(18, 45358643L)) {
            hashSet.removeAll((Set) wun.n.jg());
        }
        if (!zzmVar.aK() && !wuwVar.E()) {
            hashSet.remove(Integer.valueOf(wsm.DASH_WEBM_VP9_1080P_HQ.ep));
        }
        if ((!zzmVar.cf() || !zzmVar.cg()) && !wuwVar.E()) {
            hashSet.remove(Integer.valueOf(wsm.DASH_WEBM_VP9_ULTRALOW_LQ.ep));
        }
        if (l(wuwVar, wuqVar, zzmVar, fr)) {
            return new abzw(hashSet, zzq.c, (byte[]) null);
        }
        if (n(wuwVar, wuqVar, zzmVar, fr)) {
            return new abzw(hashSet, zzq.b, (byte[]) null);
        }
        if (m(wuwVar, wuqVar, zzmVar, ahioVar, fr)) {
            return new abzw(hashSet, zzq.d, (byte[]) null);
        }
        HashSet hashSet2 = new HashSet(wun.t());
        if ((!zzmVar.cf() || !zzmVar.ce()) && !wuwVar.E()) {
            hashSet2.remove(Integer.valueOf(wsm.DASH_FMP4_H264_ULTRALOW_LQ.ep));
        }
        return h(wuwVar, wuqVar, zzmVar, fr) ? new abzw(hashSet2, zzq.b, (byte[]) null) : d;
    }

    public static abzw q(wuw wuwVar, wuq wuqVar, zzm zzmVar, ahio ahioVar, String str) {
        int aC;
        if (zzmVar.k.l(49, 45374860L, false) && str != null) {
            if (wuwVar.J == null) {
                wuwVar.J = new HashSet();
                Iterator it = wuwVar.u.iterator();
                while (it.hasNext()) {
                    wuwVar.J.add(ahxw.bO(((wso) it.next()).x()));
                }
            }
            if (wuwVar.J.contains(str)) {
                wuwVar = wuwVar.h(new htr(str, 6));
            }
        }
        if (wuqVar.as() && wuqVar.aG() && wuwVar.v() && (zzmVar.fX(wuqVar.V()) || (wuqVar.aA() && ((Boolean) ahioVar.jg()).booleanValue()))) {
            return new abzw(wun.v(), zzq.f, (byte[]) null);
        }
        boolean z = wuwVar.A;
        int i = z ? wsm.DASH_FMP4_EAC3_51_HIGH_CENC.ep : wsm.DASH_FMP4_EAC3_51_HIGH.ep;
        if (((zzmVar.gb() && zzmVar.bn() && zzmVar.fH(wuwVar.e(i))) || !wuwVar.E) && wuwVar.G && zzmVar.fT(wuqVar.V())) {
            return new abzw(wun.q(), zzq.b, (byte[]) null);
        }
        int i2 = z ? wsm.DASH_FMP4_AAC_51_HIGH_CENC.ep : wsm.DASH_FMP4_AAC_51_HIGH.ep;
        if (((zzmVar.gb() && zzmVar.aI() && zzmVar.fH(wuwVar.e(i2))) || !wuwVar.E) && wuwVar.H) {
            return new abzw(wun.a(), zzq.b, (byte[]) null);
        }
        if ((zzmVar.cJ() || wuwVar.E()) && wuwVar.I && zzmVar.gf(wuqVar.V())) {
            return new abzw(wun.E(), zzq.b, (byte[]) null);
        }
        if (((wuqVar.aM() && zzmVar.dV()) || wuwVar.E()) && wuwVar.F && ((Boolean) ahioVar.jg()).booleanValue()) {
            return new abzw(b(zzmVar, wuqVar, wuwVar), zzq.e, (byte[]) null);
        }
        if (((wuqVar.aM() && (aC = ahxw.aC(zzmVar.U().i)) != 0 && aC == 3) || wuwVar.E()) && wuwVar.F && zzmVar.fX(wuqVar.V())) {
            return new abzw(b(zzmVar, wuqVar, wuwVar), zzq.b, (byte[]) null);
        }
        HashSet hashSet = new HashSet(wun.A());
        if (!wuwVar.E()) {
            if (!zzmVar.cd()) {
                hashSet.remove(Integer.valueOf(wsm.DASH_FMP4_HE_AAC_ULTRALOW_LQ.ep));
            }
            if (!zzmVar.j.m(41, 45387735L)) {
                hashSet.remove(Integer.valueOf(wsm.DASH_FMP4_AAC_HIGH_CENC.ep));
            }
        }
        return new abzw(hashSet, zzq.b, (byte[]) null);
    }
}
