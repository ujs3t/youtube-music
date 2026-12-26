package defpackage;

import android.os.Build;
import androidx.media3.decoder.av1.Dav1dLibrary;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zzf {
    public static final /* synthetic */ int a = 0;
    private static final wso b;
    private static final wso c;

    static {
        ajkt ajktVar = (ajkt) amet.b.createBuilder();
        int i = wsm.DASH_FMP4_AAC_51_HIGH.ep;
        ajktVar.copyOnWrite();
        amet ametVar = (amet) ajktVar.instance;
        ametVar.c |= 1;
        ametVar.e = i;
        String str = wsm.DASH_FMP4_AAC_51_HIGH.eq;
        ajktVar.copyOnWrite();
        amet ametVar2 = (amet) ajktVar.instance;
        str.getClass();
        ametVar2.c |= 4;
        ametVar2.g = str;
        ajktVar.copyOnWrite();
        amet ametVar3 = (amet) ajktVar.instance;
        ametVar3.c |= 8;
        ametVar3.h = 393216;
        ajktVar.copyOnWrite();
        amet ametVar4 = (amet) ajktVar.instance;
        ametVar4.d |= 1;
        ametVar4.I = 6;
        ajktVar.copyOnWrite();
        amet ametVar5 = (amet) ajktVar.instance;
        ametVar5.c |= Integer.MIN_VALUE;
        ametVar5.H = 48000L;
        b = new wso((amet) ajktVar.build(), null, false, null);
        ajkt ajktVar2 = (ajkt) amet.b.createBuilder();
        int i2 = wsm.DASH_FMP4_EAC3_51_HIGH.ep;
        ajktVar2.copyOnWrite();
        amet ametVar6 = (amet) ajktVar2.instance;
        ametVar6.c |= 1;
        ametVar6.e = i2;
        String str2 = wsm.DASH_FMP4_EAC3_51_HIGH.eq;
        ajktVar2.copyOnWrite();
        amet ametVar7 = (amet) ajktVar2.instance;
        str2.getClass();
        ametVar7.c |= 4;
        ametVar7.g = str2;
        ajktVar2.copyOnWrite();
        amet ametVar8 = (amet) ajktVar2.instance;
        ametVar8.c |= 8;
        ametVar8.h = 393216;
        ajktVar2.copyOnWrite();
        amet ametVar9 = (amet) ajktVar2.instance;
        ametVar9.d |= 1;
        ametVar9.I = 6;
        ajktVar2.copyOnWrite();
        amet ametVar10 = (amet) ajktVar2.instance;
        ametVar10.c |= Integer.MIN_VALUE;
        ametVar10.H = 48000L;
        c = new wso((amet) ajktVar2.build(), null, false, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x0388, code lost:
    
        if (r4.v() != false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0390, code lost:
    
        if (r21.as() == false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0396, code lost:
    
        if (r21.aG() == false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x039c, code lost:
    
        if (r5.fX(r2) == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x03a2, code lost:
    
        if (r21.aA() == false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x03a4, code lost:
    
        if (r1 == false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x038a, code lost:
    
        if (r6 != false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x03ac, code lost:
    
        if (r5.dg() != false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x024b, code lost:
    
        if (r5.gl(r2, r10, r4) != false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0263, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0261, code lost:
    
        if (r3 != false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x037d, code lost:
    
        if (r5.fX(r2) == false) goto L198;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x017a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x02cb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x048e  */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static MediaCapabilitiesOuterClass$MediaCapabilities a(wuq wuqVar, zzm zzmVar, zzc zzcVar, boolean z, ahio ahioVar, ahio ahioVar2, ahio ahioVar3) {
        Set V;
        Set W;
        ahnj B;
        boolean z2;
        wuw c2;
        boolean d;
        boolean z3;
        ajkr[] ajkrVarArr;
        boolean z4;
        zzd zzdVar;
        boolean z5;
        ajkr W2;
        boolean z6;
        boolean fR;
        zzm zzmVar2;
        boolean z7;
        Set set;
        Set set2;
        ajkr ajkrVar;
        boolean z8;
        boolean z9;
        boolean z10;
        ?? r11;
        ajkr W3;
        int i;
        boolean booleanValue;
        boolean z11;
        boolean z12;
        wuw c3;
        wuw c4;
        jxx jxxVar;
        int fo;
        wso wsoVar;
        wso wsoVar2;
        zzm zzmVar3 = zzmVar;
        ajkr createBuilder = MediaCapabilitiesOuterClass$MediaCapabilities.a.createBuilder();
        if (wuqVar != null) {
            V = wuqVar.V();
            W = wuqVar.W();
            B = wuqVar.B();
            if (!wuqVar.al() || !((Boolean) ahioVar3.jg()).booleanValue()) {
                z2 = false;
                c2 = zzcVar.c();
                d = d(wuqVar, c2);
                z3 = !d;
                ajkr[] ajkrVarArr2 = new ajkr[3];
                if ((wuqVar != null || wuqVar.j) && zzmVar3.ge(V, W, B)) {
                    zzd r = zze.r(ajse.VP9, aati.V(c2));
                    r.d(true);
                    if (!d) {
                        ajkrVarArr = ajkrVarArr2;
                        z4 = false;
                        zzdVar = r;
                    } else if (zzmVar3.fZ(V, W, B)) {
                        r.b(true);
                        r.c(true);
                        ajkrVarArr = ajkrVarArr2;
                        W2 = aati.W(r.a(), V, W, B, zzmVar3, z, true);
                        z5 = z3;
                    } else {
                        ahnj ahnjVar = B;
                        ajkrVarArr = ajkrVarArr2;
                        Set set3 = V;
                        Set set4 = W;
                        zzdVar = r;
                        z4 = false;
                        z4 = false;
                        boolean fR2 = zzmVar.fR("vp9_profile_2_supported", "video/x-vnd.on2.vp9", false, set3, set4, ahnjVar, SemanticState.Obscured);
                        V = set3;
                        W = set4;
                        B = ahnjVar;
                        zzmVar3 = zzmVar;
                        if (fR2) {
                            zzdVar.c(true);
                        }
                    }
                    if (zzmVar3.ga(V, W, B)) {
                        zzdVar.b(true);
                    }
                    z5 = z3;
                    W2 = aati.W(zzdVar.a(), V, W, B, zzmVar3, z, z5);
                    if (W2 == null) {
                        if ((wuqVar == null || wuqVar.aJ()) && zzmVar.gh() && ((Boolean) ahioVar2.jg()).booleanValue()) {
                            zzd r2 = zze.r(ajse.VP9, aati.V(c2));
                            r2.e(zzmVar.ab().k);
                            W2 = aati.W(r2.a(), V, W, B, zzmVar, z, z5);
                        } else {
                            z6 = z5;
                            W2 = null;
                            ajkrVarArr[z4 ? 1 : 0] = W2;
                            if (c2 == null && c2.K) {
                                zzmVar2 = zzmVar;
                            } else {
                                boolean z13 = (d && (zzmVar.aT() || zzmVar.dy())) ? true : z4 ? 1 : 0;
                                if (!zzmVar.aS() || z13 || zzmVar.aR()) {
                                    ahnj ahnjVar2 = B;
                                    Set set5 = V;
                                    Set set6 = W;
                                    fR = zzmVar.fR("av1_supported", "video/av01", false, set5, set6, ahnjVar2, 0);
                                    V = set5;
                                    W = set6;
                                    B = ahnjVar2;
                                    zzmVar2 = zzmVar;
                                    if (fR) {
                                        boolean aS = zzmVar2.aS();
                                        zzd r3 = zze.r(ajse.AV1, aati.V(c2));
                                        r3.d(true);
                                        if (d) {
                                            z7 = z4 ? 1 : 0;
                                        } else {
                                            if (zzmVar2.aT() && zzmVar2.dy() && zzmVar2.fY(V, W, B)) {
                                                r3.b(true);
                                                r3.c(true);
                                                ajkrVar = aati.W(r3.a(), V, W, B, zzmVar2, z, true);
                                                set2 = W;
                                                z7 = true;
                                                if (ajkrVar == null) {
                                                    W = set2;
                                                    r11 = 1;
                                                    z10 = z6;
                                                } else {
                                                    if (zzmVar2.ao() && zzmVar2.o() > 0) {
                                                        if (zzmVar2.aP()) {
                                                            if (!zzmVar2.aB()) {
                                                                ahnj ahnjVar3 = B;
                                                                Set set7 = V;
                                                                boolean fR3 = zzmVar.fR("av1_supported", "video/av01", false, set7, ahss.a, ahnjVar3, 0);
                                                                V = set7;
                                                                B = ahnjVar3;
                                                                zzmVar2 = zzmVar;
                                                            }
                                                            boolean z14 = (!zzmVar2.cK() && z2 && ((zzmVar2.be() || (Build.SUPPORTED_64_BIT_ABIS.length > 0 && (Build.SUPPORTED_64_BIT_ABIS[z4 ? 1 : 0].equals("arm64-v8a") || Build.SUPPORTED_64_BIT_ABIS[z4 ? 1 : 0].equals("x86_64")))) ? true : z4 ? 1 : 0)) ? true : z4 ? 1 : 0;
                                                            if (!z8) {
                                                                if (z14) {
                                                                    z14 = true;
                                                                }
                                                            }
                                                            ajse ajseVar = ajse.AV1;
                                                            if ((c2 != null && c2.L) || (r7 = (int) zzmVar2.k.d(56, 45831672L)) <= 0) {
                                                                int d2 = 30;
                                                            }
                                                            zzd r4 = zze.r(ajseVar, Integer.valueOf(d2));
                                                            r4.e(zzmVar2.o());
                                                            if (z7 || !z14 || !zzmVar2.dG() || zzmVar2.fo() == 0) {
                                                                z9 = true;
                                                            } else {
                                                                z9 = true;
                                                                r4.c(true);
                                                            }
                                                            W = set2;
                                                            z10 = z6;
                                                            ajkrVar = aati.W(r4.a(), V, W, B, zzmVar2, z, z10);
                                                            r11 = z9;
                                                        }
                                                        z8 = z4 ? 1 : 0;
                                                        if (!zzmVar2.cK()) {
                                                        }
                                                        if (!z8) {
                                                        }
                                                        ajse ajseVar2 = ajse.AV1;
                                                        if (c2 != null) {
                                                            int d22 = 30;
                                                            zzd r42 = zze.r(ajseVar2, Integer.valueOf(d22));
                                                            r42.e(zzmVar2.o());
                                                            if (z7) {
                                                            }
                                                            z9 = true;
                                                            W = set2;
                                                            z10 = z6;
                                                            ajkrVar = aati.W(r42.a(), V, W, B, zzmVar2, z, z10);
                                                            r11 = z9;
                                                        }
                                                        int d222 = 30;
                                                        zzd r422 = zze.r(ajseVar2, Integer.valueOf(d222));
                                                        r422.e(zzmVar2.o());
                                                        if (z7) {
                                                        }
                                                        z9 = true;
                                                        W = set2;
                                                        z10 = z6;
                                                        ajkrVar = aati.W(r422.a(), V, W, B, zzmVar2, z, z10);
                                                        r11 = z9;
                                                    }
                                                    W = set2;
                                                }
                                                ajkrVarArr[r11] = ajkrVar;
                                                if (zzmVar2.fV(V)) {
                                                    zzd r5 = zze.r(ajse.H264, aati.V(c2));
                                                    r5.d(r11);
                                                    r5.b(r11);
                                                    W3 = aati.W(r5.a(), V, W, B, zzmVar2, z, z10);
                                                } else {
                                                    W3 = null;
                                                }
                                                ajkrVarArr[2] = W3;
                                                for (i = z4 ? 1 : 0; i < 3; i++) {
                                                    ajkr ajkrVar2 = ajkrVarArr[i];
                                                    if (ajkrVar2 != null) {
                                                        createBuilder.copyOnWrite();
                                                        MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities = (MediaCapabilitiesOuterClass$MediaCapabilities) createBuilder.instance;
                                                        jxy jxyVar = (jxy) ajkrVar2.build();
                                                        jxyVar.getClass();
                                                        ajlq ajlqVar = mediaCapabilitiesOuterClass$MediaCapabilities.c;
                                                        if (!ajlqVar.e()) {
                                                            mediaCapabilitiesOuterClass$MediaCapabilities.c = ajkz.mutableCopy(ajlqVar);
                                                        }
                                                        mediaCapabilitiesOuterClass$MediaCapabilities.c.add(jxyVar);
                                                    }
                                                }
                                                booleanValue = ((Boolean) ahioVar.jg()).booleanValue();
                                                wuw c5 = zzcVar.c();
                                                z11 = (zzmVar2.eR() || !zzcVar.d()) ? z4 ? 1 : 0 : true;
                                                if (z11 || !zzmVar2.k.m(361, 45871691L)) {
                                                    if (wuqVar != null) {
                                                        if (c5 != null) {
                                                        }
                                                    }
                                                    z12 = z4 ? 1 : 0;
                                                } else {
                                                    if (!booleanValue) {
                                                    }
                                                    z12 = true;
                                                }
                                                if (!booleanValue) {
                                                    if (z12) {
                                                        z12 = true;
                                                    }
                                                    c3 = zzcVar.c();
                                                    if (c3 != null ? c3.G : !(!zzmVar2.eR() || !zzcVar.d())) {
                                                        if (zzmVar2.gb() || !zzmVar2.bn() || !zzmVar2.fT(V)) {
                                                            wsoVar2 = null;
                                                        } else if (c3 != null) {
                                                            wsoVar2 = c3.e(c3.A ? wsm.DASH_FMP4_EAC3_51_HIGH_CENC.ep : wsm.DASH_FMP4_EAC3_51_HIGH.ep);
                                                        } else {
                                                            wsoVar2 = c;
                                                        }
                                                        if (zzmVar2.fH(wsoVar2)) {
                                                            ajkr createBuilder2 = jxx.a.createBuilder();
                                                            ajsd ajsdVar = ajsd.EAC3;
                                                            createBuilder2.copyOnWrite();
                                                            jxx jxxVar2 = (jxx) createBuilder2.instance;
                                                            jxxVar2.c = ajsdVar.o;
                                                            jxxVar2.b |= 1;
                                                            createBuilder2.copyOnWrite();
                                                            jxx jxxVar3 = (jxx) createBuilder2.instance;
                                                            jxxVar3.b |= 16;
                                                            jxxVar3.d = 1;
                                                            createBuilder2.copyOnWrite();
                                                            jxx jxxVar4 = (jxx) createBuilder2.instance;
                                                            jxxVar4.b |= 32;
                                                            jxxVar4.e = 1;
                                                            createBuilder.F((jxx) createBuilder2.build());
                                                        }
                                                    }
                                                    c4 = zzcVar.c();
                                                    if ((c4 != null && c4.H) || (zzmVar2.eR() && zzcVar.d())) {
                                                        if (zzmVar2.gb() || !zzmVar2.aI()) {
                                                            wsoVar = null;
                                                        } else if (c4 != null) {
                                                            wsoVar = c4.e(c4.A ? wsm.DASH_FMP4_AAC_51_HIGH_CENC.ep : wsm.DASH_FMP4_AAC_51_HIGH.ep);
                                                        } else {
                                                            wsoVar = b;
                                                        }
                                                        z4 = zzmVar2.fH(wsoVar);
                                                    }
                                                    jxxVar = jxx.a;
                                                    ajkr createBuilder3 = jxxVar.createBuilder();
                                                    ajsd ajsdVar2 = ajsd.AAC;
                                                    createBuilder3.copyOnWrite();
                                                    jxx jxxVar5 = (jxx) createBuilder3.instance;
                                                    jxxVar5.c = ajsdVar2.o;
                                                    jxxVar5.b |= 1;
                                                    createBuilder3.copyOnWrite();
                                                    jxx jxxVar6 = (jxx) createBuilder3.instance;
                                                    jxxVar6.b |= 16;
                                                    jxxVar6.d = 1;
                                                    if (z4) {
                                                        createBuilder3.copyOnWrite();
                                                        jxx jxxVar7 = (jxx) createBuilder3.instance;
                                                        jxxVar7.b |= 32;
                                                        jxxVar7.e = 1;
                                                    }
                                                    createBuilder.F((jxx) createBuilder3.build());
                                                    if (zzmVar2.cJ() && zzmVar2.gf(V)) {
                                                        ajkr createBuilder4 = jxxVar.createBuilder();
                                                        ajsd ajsdVar3 = ajsd.XHEAAC;
                                                        createBuilder4.copyOnWrite();
                                                        jxx jxxVar8 = (jxx) createBuilder4.instance;
                                                        jxxVar8.c = ajsdVar3.o;
                                                        jxxVar8.b |= 1;
                                                        createBuilder.F((jxx) createBuilder4.build());
                                                    }
                                                    if (!d(wuqVar, zzcVar.c()) && (fo = zzmVar2.fo()) > 0) {
                                                        createBuilder.copyOnWrite();
                                                        MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities2 = (MediaCapabilitiesOuterClass$MediaCapabilities) createBuilder.instance;
                                                        mediaCapabilitiesOuterClass$MediaCapabilities2.b |= 2;
                                                        mediaCapabilitiesOuterClass$MediaCapabilities2.e = fo;
                                                    }
                                                    return (MediaCapabilitiesOuterClass$MediaCapabilities) createBuilder.build();
                                                }
                                                ajkr createBuilder5 = jxx.a.createBuilder();
                                                ajsd ajsdVar4 = ajsd.OPUS;
                                                createBuilder5.copyOnWrite();
                                                jxx jxxVar9 = (jxx) createBuilder5.instance;
                                                jxxVar9.c = ajsdVar4.o;
                                                jxxVar9.b |= 1;
                                                if (z12) {
                                                    createBuilder5.copyOnWrite();
                                                    jxx jxxVar10 = (jxx) createBuilder5.instance;
                                                    jxxVar10.b |= 32;
                                                    jxxVar10.e = 4;
                                                }
                                                createBuilder.F((jxx) createBuilder5.build());
                                                c3 = zzcVar.c();
                                                if (c3 != null) {
                                                    if (zzmVar2.gb()) {
                                                    }
                                                    wsoVar2 = null;
                                                    if (zzmVar2.fH(wsoVar2)) {
                                                    }
                                                    c4 = zzcVar.c();
                                                    if (c4 != null) {
                                                    }
                                                    if (zzmVar2.gb()) {
                                                    }
                                                    wsoVar = null;
                                                    z4 = zzmVar2.fH(wsoVar);
                                                    jxxVar = jxx.a;
                                                    ajkr createBuilder32 = jxxVar.createBuilder();
                                                    ajsd ajsdVar22 = ajsd.AAC;
                                                    createBuilder32.copyOnWrite();
                                                    jxx jxxVar52 = (jxx) createBuilder32.instance;
                                                    jxxVar52.c = ajsdVar22.o;
                                                    jxxVar52.b |= 1;
                                                    createBuilder32.copyOnWrite();
                                                    jxx jxxVar62 = (jxx) createBuilder32.instance;
                                                    jxxVar62.b |= 16;
                                                    jxxVar62.d = 1;
                                                    if (z4) {
                                                    }
                                                    createBuilder.F((jxx) createBuilder32.build());
                                                    if (zzmVar2.cJ()) {
                                                    }
                                                    if (!d(wuqVar, zzcVar.c())) {
                                                    }
                                                    return (MediaCapabilitiesOuterClass$MediaCapabilities) createBuilder.build();
                                                }
                                                c4 = zzcVar.c();
                                                if (c4 != null) {
                                                    if (zzmVar2.gb()) {
                                                    }
                                                    wsoVar = null;
                                                    z4 = zzmVar2.fH(wsoVar);
                                                    jxxVar = jxx.a;
                                                    ajkr createBuilder322 = jxxVar.createBuilder();
                                                    ajsd ajsdVar222 = ajsd.AAC;
                                                    createBuilder322.copyOnWrite();
                                                    jxx jxxVar522 = (jxx) createBuilder322.instance;
                                                    jxxVar522.c = ajsdVar222.o;
                                                    jxxVar522.b |= 1;
                                                    createBuilder322.copyOnWrite();
                                                    jxx jxxVar622 = (jxx) createBuilder322.instance;
                                                    jxxVar622.b |= 16;
                                                    jxxVar622.d = 1;
                                                    if (z4) {
                                                    }
                                                    createBuilder.F((jxx) createBuilder322.build());
                                                    if (zzmVar2.cJ()) {
                                                        ajkr createBuilder42 = jxxVar.createBuilder();
                                                        ajsd ajsdVar32 = ajsd.XHEAAC;
                                                        createBuilder42.copyOnWrite();
                                                        jxx jxxVar82 = (jxx) createBuilder42.instance;
                                                        jxxVar82.c = ajsdVar32.o;
                                                        jxxVar82.b |= 1;
                                                        createBuilder.F((jxx) createBuilder42.build());
                                                    }
                                                    if (!d(wuqVar, zzcVar.c())) {
                                                        createBuilder.copyOnWrite();
                                                        MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities22 = (MediaCapabilitiesOuterClass$MediaCapabilities) createBuilder.instance;
                                                        mediaCapabilitiesOuterClass$MediaCapabilities22.b |= 2;
                                                        mediaCapabilitiesOuterClass$MediaCapabilities22.e = fo;
                                                    }
                                                    return (MediaCapabilitiesOuterClass$MediaCapabilities) createBuilder.build();
                                                }
                                                if (zzmVar2.gb()) {
                                                }
                                                wsoVar = null;
                                                z4 = zzmVar2.fH(wsoVar);
                                                jxxVar = jxx.a;
                                                ajkr createBuilder3222 = jxxVar.createBuilder();
                                                ajsd ajsdVar2222 = ajsd.AAC;
                                                createBuilder3222.copyOnWrite();
                                                jxx jxxVar5222 = (jxx) createBuilder3222.instance;
                                                jxxVar5222.c = ajsdVar2222.o;
                                                jxxVar5222.b |= 1;
                                                createBuilder3222.copyOnWrite();
                                                jxx jxxVar6222 = (jxx) createBuilder3222.instance;
                                                jxxVar6222.b |= 16;
                                                jxxVar6222.d = 1;
                                                if (z4) {
                                                }
                                                createBuilder.F((jxx) createBuilder3222.build());
                                                if (zzmVar2.cJ()) {
                                                }
                                                if (!d(wuqVar, zzcVar.c())) {
                                                }
                                                return (MediaCapabilitiesOuterClass$MediaCapabilities) createBuilder.build();
                                            }
                                            z7 = true;
                                        }
                                        if (z7 && zzmVar2.dy() && zzmVar2.fQ(V, W, B)) {
                                            r3.c(true);
                                            aS = true;
                                        }
                                        if (zzmVar2.aR()) {
                                            set = V;
                                            boolean fR4 = zzmVar.fR("av1_secure_supported", "video/av01", true, set, W, B, 0);
                                            W = W;
                                            B = B;
                                            if (fR4) {
                                                r3.b(true);
                                                V = set;
                                                zzmVar2 = zzmVar;
                                                ajkrVar = aati.W(r3.a(), V, W, B, zzmVar2, z, z6);
                                                set2 = W;
                                                if (ajkrVar == null) {
                                                }
                                                ajkrVarArr[r11] = ajkrVar;
                                                if (zzmVar2.fV(V)) {
                                                }
                                                ajkrVarArr[2] = W3;
                                                while (i < 3) {
                                                }
                                                booleanValue = ((Boolean) ahioVar.jg()).booleanValue();
                                                wuw c52 = zzcVar.c();
                                                if (zzmVar2.eR()) {
                                                }
                                                if (z11) {
                                                }
                                                if (wuqVar != null) {
                                                }
                                                z12 = z4 ? 1 : 0;
                                                if (!booleanValue) {
                                                }
                                                ajkr createBuilder52 = jxx.a.createBuilder();
                                                ajsd ajsdVar42 = ajsd.OPUS;
                                                createBuilder52.copyOnWrite();
                                                jxx jxxVar92 = (jxx) createBuilder52.instance;
                                                jxxVar92.c = ajsdVar42.o;
                                                jxxVar92.b |= 1;
                                                if (z12) {
                                                }
                                                createBuilder.F((jxx) createBuilder52.build());
                                                c3 = zzcVar.c();
                                                if (c3 != null) {
                                                }
                                            }
                                        } else {
                                            set = V;
                                        }
                                        if (!aS) {
                                            set2 = W;
                                            V = set;
                                            ajkrVar = null;
                                            zzmVar2 = zzmVar;
                                            if (ajkrVar == null) {
                                            }
                                            ajkrVarArr[r11] = ajkrVar;
                                            if (zzmVar2.fV(V)) {
                                            }
                                            ajkrVarArr[2] = W3;
                                            while (i < 3) {
                                            }
                                            booleanValue = ((Boolean) ahioVar.jg()).booleanValue();
                                            wuw c522 = zzcVar.c();
                                            if (zzmVar2.eR()) {
                                            }
                                            if (z11) {
                                            }
                                            if (wuqVar != null) {
                                            }
                                            z12 = z4 ? 1 : 0;
                                            if (!booleanValue) {
                                            }
                                            ajkr createBuilder522 = jxx.a.createBuilder();
                                            ajsd ajsdVar422 = ajsd.OPUS;
                                            createBuilder522.copyOnWrite();
                                            jxx jxxVar922 = (jxx) createBuilder522.instance;
                                            jxxVar922.c = ajsdVar422.o;
                                            jxxVar922.b |= 1;
                                            if (z12) {
                                            }
                                            createBuilder.F((jxx) createBuilder522.build());
                                            c3 = zzcVar.c();
                                            if (c3 != null) {
                                            }
                                        }
                                        V = set;
                                        zzmVar2 = zzmVar;
                                        ajkrVar = aati.W(r3.a(), V, W, B, zzmVar2, z, z6);
                                        set2 = W;
                                        if (ajkrVar == null) {
                                        }
                                        ajkrVarArr[r11] = ajkrVar;
                                        if (zzmVar2.fV(V)) {
                                        }
                                        ajkrVarArr[2] = W3;
                                        while (i < 3) {
                                        }
                                        booleanValue = ((Boolean) ahioVar.jg()).booleanValue();
                                        wuw c5222 = zzcVar.c();
                                        if (zzmVar2.eR()) {
                                        }
                                        if (z11) {
                                        }
                                        if (wuqVar != null) {
                                        }
                                        z12 = z4 ? 1 : 0;
                                        if (!booleanValue) {
                                        }
                                        ajkr createBuilder5222 = jxx.a.createBuilder();
                                        ajsd ajsdVar4222 = ajsd.OPUS;
                                        createBuilder5222.copyOnWrite();
                                        jxx jxxVar9222 = (jxx) createBuilder5222.instance;
                                        jxxVar9222.c = ajsdVar4222.o;
                                        jxxVar9222.b |= 1;
                                        if (z12) {
                                        }
                                        createBuilder.F((jxx) createBuilder5222.build());
                                        c3 = zzcVar.c();
                                        if (c3 != null) {
                                        }
                                    }
                                } else {
                                    zzmVar2 = zzmVar;
                                }
                                set2 = W;
                                z7 = z6;
                                ajkrVar = null;
                                if (ajkrVar == null) {
                                }
                                ajkrVarArr[r11] = ajkrVar;
                                if (zzmVar2.fV(V)) {
                                }
                                ajkrVarArr[2] = W3;
                                while (i < 3) {
                                }
                                booleanValue = ((Boolean) ahioVar.jg()).booleanValue();
                                wuw c52222 = zzcVar.c();
                                if (zzmVar2.eR()) {
                                }
                                if (z11) {
                                }
                                if (wuqVar != null) {
                                }
                                z12 = z4 ? 1 : 0;
                                if (!booleanValue) {
                                }
                                ajkr createBuilder52222 = jxx.a.createBuilder();
                                ajsd ajsdVar42222 = ajsd.OPUS;
                                createBuilder52222.copyOnWrite();
                                jxx jxxVar92222 = (jxx) createBuilder52222.instance;
                                jxxVar92222.c = ajsdVar42222.o;
                                jxxVar92222.b |= 1;
                                if (z12) {
                                }
                                createBuilder.F((jxx) createBuilder52222.build());
                                c3 = zzcVar.c();
                                if (c3 != null) {
                                }
                            }
                            r11 = 1;
                            z10 = z6;
                            ajkrVar = null;
                            ajkrVarArr[r11] = ajkrVar;
                            if (zzmVar2.fV(V)) {
                            }
                            ajkrVarArr[2] = W3;
                            while (i < 3) {
                            }
                            booleanValue = ((Boolean) ahioVar.jg()).booleanValue();
                            wuw c522222 = zzcVar.c();
                            if (zzmVar2.eR()) {
                            }
                            if (z11) {
                            }
                            if (wuqVar != null) {
                            }
                            z12 = z4 ? 1 : 0;
                            if (!booleanValue) {
                            }
                            ajkr createBuilder522222 = jxx.a.createBuilder();
                            ajsd ajsdVar422222 = ajsd.OPUS;
                            createBuilder522222.copyOnWrite();
                            jxx jxxVar922222 = (jxx) createBuilder522222.instance;
                            jxxVar922222.c = ajsdVar422222.o;
                            jxxVar922222.b |= 1;
                            if (z12) {
                            }
                            createBuilder.F((jxx) createBuilder522222.build());
                            c3 = zzcVar.c();
                            if (c3 != null) {
                            }
                        }
                    }
                    z6 = z5;
                    ajkrVarArr[z4 ? 1 : 0] = W2;
                    if (c2 == null) {
                    }
                    if (d) {
                    }
                    if (zzmVar.aS()) {
                    }
                    ahnj ahnjVar22 = B;
                    Set set52 = V;
                    Set set62 = W;
                    fR = zzmVar.fR("av1_supported", "video/av01", false, set52, set62, ahnjVar22, 0);
                    V = set52;
                    W = set62;
                    B = ahnjVar22;
                    zzmVar2 = zzmVar;
                    if (fR) {
                    }
                    set2 = W;
                    z7 = z6;
                    ajkrVar = null;
                    if (ajkrVar == null) {
                    }
                    ajkrVarArr[r11] = ajkrVar;
                    if (zzmVar2.fV(V)) {
                    }
                    ajkrVarArr[2] = W3;
                    while (i < 3) {
                    }
                    booleanValue = ((Boolean) ahioVar.jg()).booleanValue();
                    wuw c5222222 = zzcVar.c();
                    if (zzmVar2.eR()) {
                    }
                    if (z11) {
                    }
                    if (wuqVar != null) {
                    }
                    z12 = z4 ? 1 : 0;
                    if (!booleanValue) {
                    }
                    ajkr createBuilder5222222 = jxx.a.createBuilder();
                    ajsd ajsdVar4222222 = ajsd.OPUS;
                    createBuilder5222222.copyOnWrite();
                    jxx jxxVar9222222 = (jxx) createBuilder5222222.instance;
                    jxxVar9222222.c = ajsdVar4222222.o;
                    jxxVar9222222.b |= 1;
                    if (z12) {
                    }
                    createBuilder.F((jxx) createBuilder5222222.build());
                    c3 = zzcVar.c();
                    if (c3 != null) {
                    }
                } else {
                    ajkrVarArr = ajkrVarArr2;
                    z5 = z3;
                    W2 = null;
                }
                z4 = false;
                if (W2 == null) {
                }
                z6 = z5;
                ajkrVarArr[z4 ? 1 : 0] = W2;
                if (c2 == null) {
                }
                if (d) {
                }
                if (zzmVar.aS()) {
                }
                ahnj ahnjVar222 = B;
                Set set522 = V;
                Set set622 = W;
                fR = zzmVar.fR("av1_supported", "video/av01", false, set522, set622, ahnjVar222, 0);
                V = set522;
                W = set622;
                B = ahnjVar222;
                zzmVar2 = zzmVar;
                if (fR) {
                }
                set2 = W;
                z7 = z6;
                ajkrVar = null;
                if (ajkrVar == null) {
                }
                ajkrVarArr[r11] = ajkrVar;
                if (zzmVar2.fV(V)) {
                }
                ajkrVarArr[2] = W3;
                while (i < 3) {
                }
                booleanValue = ((Boolean) ahioVar.jg()).booleanValue();
                wuw c52222222 = zzcVar.c();
                if (zzmVar2.eR()) {
                }
                if (z11) {
                }
                if (wuqVar != null) {
                }
                z12 = z4 ? 1 : 0;
                if (!booleanValue) {
                }
                ajkr createBuilder52222222 = jxx.a.createBuilder();
                ajsd ajsdVar42222222 = ajsd.OPUS;
                createBuilder52222222.copyOnWrite();
                jxx jxxVar92222222 = (jxx) createBuilder52222222.instance;
                jxxVar92222222.c = ajsdVar42222222.o;
                jxxVar92222222.b |= 1;
                if (z12) {
                }
                createBuilder.F((jxx) createBuilder52222222.build());
                c3 = zzcVar.c();
                if (c3 != null) {
                }
            }
        } else {
            if (!zzmVar3.dg() && !zzmVar3.k.m(289, 45754085L)) {
                throw new IllegalArgumentException("PlayerConfig is null.");
            }
            V = ahnz.n(zzmVar3.ak());
            W = ahnz.n(zzmVar3.k.h(7, 45717582L).b);
            ahnh ahnhVar = new ahnh(4);
            Iterator it = zzmVar3.aj().iterator();
            int i2 = 0;
            while (it.hasNext()) {
                ahnhVar.e((String) it.next(), Integer.valueOf(i2));
                i2++;
            }
            B = ahnhVar.d(true);
        }
        z2 = true;
        c2 = zzcVar.c();
        d = d(wuqVar, c2);
        z3 = !d;
        ajkr[] ajkrVarArr22 = new ajkr[3];
        if (wuqVar != null) {
        }
        zzd r6 = zze.r(ajse.VP9, aati.V(c2));
        r6.d(true);
        if (!d) {
        }
        if (zzmVar3.ga(V, W, B)) {
        }
        z5 = z3;
        W2 = aati.W(zzdVar.a(), V, W, B, zzmVar3, z, z5);
        if (W2 == null) {
        }
        z6 = z5;
        ajkrVarArr[z4 ? 1 : 0] = W2;
        if (c2 == null) {
        }
        if (d) {
        }
        if (zzmVar.aS()) {
        }
        ahnj ahnjVar2222 = B;
        Set set5222 = V;
        Set set6222 = W;
        fR = zzmVar.fR("av1_supported", "video/av01", false, set5222, set6222, ahnjVar2222, 0);
        V = set5222;
        W = set6222;
        B = ahnjVar2222;
        zzmVar2 = zzmVar;
        if (fR) {
        }
        set2 = W;
        z7 = z6;
        ajkrVar = null;
        if (ajkrVar == null) {
        }
        ajkrVarArr[r11] = ajkrVar;
        if (zzmVar2.fV(V)) {
        }
        ajkrVarArr[2] = W3;
        while (i < 3) {
        }
        booleanValue = ((Boolean) ahioVar.jg()).booleanValue();
        wuw c522222222 = zzcVar.c();
        if (zzmVar2.eR()) {
        }
        if (z11) {
        }
        if (wuqVar != null) {
        }
        z12 = z4 ? 1 : 0;
        if (!booleanValue) {
        }
        ajkr createBuilder522222222 = jxx.a.createBuilder();
        ajsd ajsdVar422222222 = ajsd.OPUS;
        createBuilder522222222.copyOnWrite();
        jxx jxxVar922222222 = (jxx) createBuilder522222222.instance;
        jxxVar922222222.c = ajsdVar422222222.o;
        jxxVar922222222.b |= 1;
        if (z12) {
        }
        createBuilder.F((jxx) createBuilder522222222.build());
        c3 = zzcVar.c();
        if (c3 != null) {
        }
    }

    public static void b(wuw wuwVar, zzm zzmVar, wuq wuqVar, StringBuilder sb) {
        int i = (wuwVar == null || !wuwVar.K) ? 0 : 1;
        sb.append(';');
        sb.append(Dav1dLibrary.isAvailable() ? 1 : 0);
        sb.append(';');
        sb.append(i ^ 1);
        sb.append(';');
        sb.append(zzmVar.ao() ? 1 : 0);
        sb.append(';');
        sb.append(zzmVar.o() <= 0 ? 0 : 1);
        sb.append(';');
        sb.append(zzmVar.cK() ? 1 : 0);
        if (wuqVar != null) {
            sb.append(';');
            sb.append(wuqVar.k ? 1 : 0);
            sb.append(';');
            sb.append(wuqVar.al() ? 1 : 0);
        }
    }

    public static void c(wuw wuwVar, zzm zzmVar, wuq wuqVar, StringBuilder sb) {
        int i = 0;
        if (wuwVar != null && wuwVar.K) {
            i = 1;
        }
        sb.append(';');
        sb.append(i ^ 1);
        sb.append(';');
        sb.append(zzmVar.ao() ? 1 : 0);
        sb.append(';');
        sb.append(zzmVar.cK() ? 1 : 0);
        sb.append(';');
        sb.append(zzmVar.aS() ? 1 : 0);
        if (wuqVar != null) {
            sb.append(';');
            sb.append(wuqVar.k ? 1 : 0);
            sb.append(";dmcn;");
            sb.append(wuqVar.V());
            sb.append(";nhmcn;");
            sb.append(wuqVar.W());
            sb.append(";asvcn;");
            sb.append(wuqVar.B());
        }
    }

    public static boolean d(wuq wuqVar, wuw wuwVar) {
        return wuqVar != null && wuqVar.ai() && wuwVar != null && wuwVar.M;
    }
}
