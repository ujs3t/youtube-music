package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.protos.youtube.api.innertube.StreamingDataOuterClass$StreamingData;
import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ztp extends zih {
    final /* synthetic */ ztq a;
    private final zin b;
    private boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ztp(ztq ztqVar, zin zinVar, boolean z) {
        super(zinVar);
        this.a = ztqVar;
        this.b = zinVar;
        this.d = z;
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void A() {
        ztq ztqVar = this.a;
        zio zioVar = ztqVar.f;
        if (zioVar == null || this.b != ztqVar.d || zioVar.i.aP() || !ztqVar.F || ztqVar.G) {
            this.b.A();
        } else {
            ztqVar.G = true;
        }
    }

    @Override // defpackage.zih, defpackage.zin
    public final void D(long j, long j2, zio zioVar, boolean z, long j3, zwj zwjVar) {
        this.d = false;
        ztq ztqVar = this.a;
        zum zumVar = ztqVar.L;
        if (zumVar != null) {
            zio zioVar2 = zumVar.b;
            zin zinVar = zioVar2.b;
            if (zinVar instanceof ztp) {
                ((ztp) zinVar).d = false;
            }
            if (ztqVar.f != null) {
                ztqVar.f = new zio(zioVar2);
                ztqVar.f.b = zioVar2.b;
            }
        }
        ztqVar.d = ztqVar.e;
        ztqVar.e = zin.c;
        ztqVar.L = null;
        ztqVar.t();
        ztqVar.h = false;
        this.b.D(j, j2, zioVar, z, j3, zwjVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:457:0x08bb, code lost:
    
        if (r9.e.contains(r10.f()) != false) goto L473;
     */
    /* JADX WARN: Code restructure failed: missing block: B:579:0x050e, code lost:
    
        if (r13.fR("av1_supported", "video/av01", false, r9.V(), defpackage.ahss.a, defpackage.ahso.b, 0) == false) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:583:0x0530, code lost:
    
        if (r13.fR("av1_supported", "video/av01", false, r9.V(), r9.W(), r9.B(), 0) != false) goto L293;
     */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x054d  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x08e3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:576:0x0ac0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x016a  */
    @Override // defpackage.zih, defpackage.zjk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(zxq zxqVar) {
        zxq zxqVar2;
        ztq ztqVar;
        int i;
        int i2;
        boolean z;
        boolean ah;
        zwx zwxVar;
        Object obj;
        zxq zxqVar3;
        Set set;
        zhy zhyVar;
        wso wsoVar;
        String str;
        int hashCode;
        wso wsoVar2;
        zwx zwxVar2;
        Object obj2;
        Object obj3;
        Object obj4;
        int i3;
        aqqp aqqpVar;
        String str2;
        int hashCode2;
        int i4;
        zxq zxqVar4;
        zin zinVar;
        zjn a;
        if (zxqVar.f) {
            ztq ztqVar2 = this.a;
            if (ztqVar2.f != null) {
                if (zxqVar.f().equals("load.next") || ztqVar2.h) {
                    if (zxqVar.f().equals("load.next")) {
                        zxqVar4 = zxqVar;
                    } else {
                        zxqVar4 = new zxq("load.next", zxqVar.a(), "w." + zxqVar.f() + ";info." + zxqVar.e);
                        zxqVar4.p();
                    }
                    this.b.i(zxqVar4);
                    return;
                }
                zzm zzmVar = ztqVar2.b;
                if (zzmVar.bH() && ((a = (zinVar = this.b).a()) == zjn.c || (a == zjn.b && !zinVar.equals(ztqVar2.e)))) {
                    zinVar.i(zxqVar);
                    return;
                }
                zin zinVar2 = this.b;
                if (zinVar2 != ztqVar2.d) {
                    boolean equals = zinVar2.equals(ztqVar2.e);
                    if (zzmVar.bM() && this.d && !equals) {
                        zinVar2.i(zxqVar.b(zxp.QUEUED_VIDEO_ERROR));
                        return;
                    }
                    zinVar2.i(zxqVar.b(equals ? zxp.QUEUED_VIDEO_ERROR : zxp.PREVIOUS_VIDEO_ERROR));
                    StringBuilder sb = new StringBuilder();
                    if (equals) {
                        zum zumVar = ztqVar2.L;
                        String str3 = zumVar != null ? zumVar.b.h : "null";
                        sb.append(zxo.QUEUED_VIDEO_ERROR_ORIGINAL_CODE.e);
                        sb.append('.');
                        sb.append(zxqVar.f());
                        sb.append(";qcpn.");
                        sb.append(str3);
                        sb.append(';');
                    } else {
                        sb.append("previousVideoError.");
                        sb.append(zxqVar.f());
                        sb.append(';');
                    }
                    sb.append(zxqVar.e);
                    zxqVar2 = new zxq("other.playback", zxqVar.a(), sb.toString());
                    zxqVar2.p();
                    if (equals && zzmVar.bM()) {
                        ztqVar2.u();
                        ztqVar2.d.i(ztq.ap(zxqVar2));
                        return;
                    }
                    if (!zxqVar2.f && this.a.f == null) {
                        this.b.i(zxqVar2.b(zxp.NULL_LOAD_VIDEO_PARAMS_ON_ERROR));
                        return;
                    }
                    ztqVar = this.a;
                    if ("staleconfig".equals(zxqVar2.f())) {
                        if (ztqVar.K) {
                            this.b.i(zxqVar2.b(zxp.REPEATED_ERROR));
                            return;
                        }
                        ztqVar.K = true;
                    }
                    if (ztqVar.f != null && !zxq.k(zxqVar2.b) && !zxqVar2.g) {
                        zio zioVar = ztqVar.f;
                        if (zxqVar2.f) {
                            ztqVar.I = zxqVar2;
                        } else {
                            if (ztqVar.g && ztqVar.b.k.m(89, 45400374L)) {
                                ztqVar.d.i(zxqVar2.b(zxp.ALREADY_RETRYING));
                                return;
                            }
                            zzm zzmVar2 = ztqVar.b;
                            wiy wiyVar = zzmVar2.j;
                            if (wiyVar.m(546, 45898374L) && zxqVar2.f().equals("android.stuck.bufferfull")) {
                                ztqVar.a.D(akzg.CODEC_INIT_REASON_DECODER_STUCK);
                            }
                            ztqVar.L = null;
                            ztqVar.e = zin.c;
                            wuq wuqVar = zioVar.i;
                            wuw wuwVar = zioVar.d;
                            if (!zzmVar2.bV() || ztqVar.E < 10) {
                                zgi zgiVar = (zgi) zxqVar2.e(zgi.class);
                                if (zgiVar != null) {
                                    zgj a2 = zgiVar.a(wuqVar, wuwVar);
                                    ztqVar.W(zxqVar2, a2.a, a2.b, a2.c);
                                    return;
                                }
                                if (zxqVar2.f().equals("other.playback") && !ztqVar.z) {
                                    ztqVar.z = true;
                                    ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.DISABLE_GAPLESS);
                                    return;
                                }
                                if (zxqVar2.f().equals("gapless.reload.next") && !ztqVar.A) {
                                    ztqVar.A = true;
                                    ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.DISABLE_GAPLESS);
                                    return;
                                }
                                if (zxqVar2.f().equals("gapless.reload.prev") && !ztqVar.B) {
                                    ztqVar.B = true;
                                    ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.DISABLE_GAPLESS);
                                    return;
                                }
                                String str4 = zxqVar2.e;
                                if (zxqVar2.f().equals("fmt.decode") && str4 != null && str4.contains("c.sur.released") && ztqVar.ao(wuqVar, ztqVar.i, zxqVar2)) {
                                    ztqVar.af(wuqVar, zxqVar2, zioVar, ztqVar.i);
                                    return;
                                }
                                boolean z2 = false;
                                if (zzmVar2.i.l(9, 45354075L, false) && zxqVar2.f().equals("player.timeout") && ztqVar.ao(wuqVar, ztqVar.i, zxqVar2)) {
                                    ztqVar.af(wuqVar, zxqVar2, zioVar, ztqVar.i);
                                    return;
                                }
                                ztqVar.x(zxqVar2);
                                if (ztqVar.al(zxqVar2) && (i4 = ztqVar.k) < 2) {
                                    ztqVar.k = i4 + 1;
                                    ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.NEW_DECODER);
                                    return;
                                }
                                apvh apvhVar = wuqVar.d;
                                aqqp aqqpVar2 = apvhVar.B;
                                if (aqqpVar2 == null) {
                                    aqqpVar2 = aqqp.a;
                                }
                                if (aqqpVar2.h && !ztqVar.m && !wuwVar.E() && ((hashCode2 = (str2 = zxqVar2.b).hashCode()) == 3143036 ? str2.equals("file") : hashCode2 == 83706931 && str2.equals("fmt.unparseable"))) {
                                    ztqVar.m = true;
                                    ztqVar.X(new xqv(ztqVar, wuqVar, zxqVar2, wuwVar, zioVar, 4), ztqVar.d, zxqVar2, true);
                                    return;
                                }
                                if ("android.hfrdroppedframes".equals(zxqVar2.f()) && wuqVar.l() > 0 && wuwVar.x() && !ztqVar.r) {
                                    ztqVar.r = true;
                                    if ((apvhVar.c & SemanticState.ReadOnly) != 0) {
                                        ajkr builder = apvhVar.toBuilder();
                                        aqqp aqqpVar3 = ((apvh) builder.instance).B;
                                        if (aqqpVar3 == null) {
                                            aqqpVar3 = aqqp.a;
                                        }
                                        ajkr builder2 = aqqpVar3.toBuilder();
                                        builder2.copyOnWrite();
                                        aqqp aqqpVar4 = (aqqp) builder2.instance;
                                        aqqpVar4.b |= SemanticState.LiveRegion;
                                        aqqpVar4.j = 0;
                                        builder.copyOnWrite();
                                        apvh apvhVar2 = (apvh) builder.instance;
                                        aqqp aqqpVar5 = (aqqp) builder2.build();
                                        aqqpVar5.getClass();
                                        apvhVar2.B = aqqpVar5;
                                        apvhVar2.c |= SemanticState.ReadOnly;
                                        wuqVar = new wuq((apvh) builder.build());
                                    }
                                    ztqVar.W(zxqVar2, wuqVar, wuwVar.l(), zxl.SFR_FALLBACK);
                                    return;
                                }
                                if ("gl".equals(zxqVar2.f()) && !ztqVar.q) {
                                    ztqVar.q = true;
                                    wuqVar.g = true;
                                    ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.GL_FALLBACK);
                                    return;
                                }
                                zio zioVar2 = ztqVar.f;
                                if (zioVar2 != null) {
                                    wuw wuwVar2 = zioVar2.d;
                                    if (zzmVar2.dp() && ztq.aq(zxqVar2)) {
                                        i = 2;
                                        if (!ztqVar.l && ztqVar.ai(zioVar2.i, wuwVar2) && ztqVar.am(4) && !ztqVar.an(wuwVar2)) {
                                            ztqVar.H = zxqVar2;
                                            ztqVar.l = true;
                                            wuq A = wuqVar.A();
                                            ztqVar.W(zxqVar2, A, wuwVar.j(A), zxl.PROGRESSIVE_FALLBACK);
                                            return;
                                        }
                                        if (ztqVar.f != null && !ztqVar.l && !ztqVar.al(zxqVar2)) {
                                            i3 = ztqVar.j;
                                            aqqpVar = apvhVar.B;
                                            if (aqqpVar == null) {
                                                aqqpVar = aqqp.a;
                                            }
                                            if (i3 < aqqpVar.e) {
                                                ztqVar.j = i3 + 1;
                                                ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.SAME_CONDITION);
                                                return;
                                            }
                                        }
                                        zwx zwxVar3 = (zwx) zxqVar2.e(zwx.class);
                                        if ((apvhVar.c & SemanticState.ReadOnly) != 0) {
                                            aqqp aqqpVar6 = apvhVar.B;
                                            if (aqqpVar6 == null) {
                                                aqqpVar6 = aqqp.a;
                                            }
                                            if (aqqpVar6.k && wuwVar.x() && "fmt.decode".equals(zxqVar2.f()) && zwxVar3 != null && (obj3 = zwxVar3.c) != null && ((wso) obj3).W() && !ztqVar.r) {
                                                zwx zwxVar4 = (zwx) zxqVar2.e(zwx.class);
                                                if (zwxVar4 == null || (obj4 = zwxVar4.c) == null) {
                                                    zxi.d(zxh.ABR, "Attempted to set sticky SFR fallback but extra-data was null or of unexpected type");
                                                } else {
                                                    zzmVar2.fF((wso) obj4);
                                                }
                                                ztqVar.r = true;
                                                ztqVar.W(zxqVar2, wuqVar, wuwVar.l(), zxl.SFR_FALLBACK);
                                                return;
                                            }
                                        }
                                        zwx zwxVar5 = (zwx) zxqVar2.e(zwx.class);
                                        if (wuqVar.ai()) {
                                            Iterator it = wuwVar.v.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    break;
                                                }
                                                if (!((wso) it.next()).U()) {
                                                    if (zxqVar2.f().equals("fmt.decode") && zwxVar5 != null && (obj2 = zwxVar5.c) != null && ((wso) obj2).U() && !ztqVar.s) {
                                                        ztqVar.s = true;
                                                        ajkr builder3 = wuwVar.d.toBuilder();
                                                        builder3.copyOnWrite();
                                                        ((StreamingDataOuterClass$StreamingData) builder3.instance).f = StreamingDataOuterClass$StreamingData.emptyProtobufList();
                                                        for (wso wsoVar3 : wuwVar.t) {
                                                            if (!wsoVar3.ag() || !wsoVar3.U()) {
                                                                builder3.cC(wsoVar3.b);
                                                            }
                                                        }
                                                        ztqVar.W(zxqVar2, wuqVar, wuwVar.m((StreamingDataOuterClass$StreamingData) builder3.build(), wuwVar.K, wuwVar.L, true), zxl.SDR_FALLBACK);
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                        if (!ztqVar.t && !ztqVar.l && wuwVar.x) {
                                            for (wso wsoVar4 : wuwVar.v) {
                                                if (!wsoVar4.N() || wsoVar4.U()) {
                                                    if (zzmVar2.aP()) {
                                                        if (!zzmVar2.aB()) {
                                                            i2 = 4;
                                                        } else if (zzmVar2.gl(wuqVar.V(), wuqVar.W(), wuqVar.B())) {
                                                            i2 = 4;
                                                        }
                                                        if (ztqVar.aj(wuqVar, zxqVar2)) {
                                                            ztqVar.t = true;
                                                            ztqVar.W(zxqVar2, wuqVar, wuwVar.k(), zxl.DISABLE_AV1);
                                                            return;
                                                        }
                                                        if (!ztqVar.ao(wuqVar, ztqVar.i, zxqVar2)) {
                                                            ztqVar.af(wuqVar, zxqVar2, zioVar, ztqVar.i);
                                                            return;
                                                        }
                                                        if (!ztqVar.l && !ztqVar.u && !wuqVar.aJ() && wuwVar.y && !wuwVar.A && ztqVar.aj(wuqVar, zxqVar2)) {
                                                            ztqVar.u = true;
                                                            if ((apvhVar.b & 2) != 0) {
                                                                ajkr builder4 = apvhVar.toBuilder();
                                                                amag amagVar = ((apvh) builder4.instance).f;
                                                                if (amagVar == null) {
                                                                    amagVar = amag.b;
                                                                }
                                                                ajkr builder5 = amagVar.toBuilder();
                                                                builder5.copyOnWrite();
                                                                amag amagVar2 = (amag) builder5.instance;
                                                                amagVar2.c |= SemanticState.Obscured;
                                                                amagVar2.A = true;
                                                                builder5.copyOnWrite();
                                                                amag amagVar3 = (amag) builder5.instance;
                                                                amagVar3.c |= 524288;
                                                                amagVar3.G = true;
                                                                builder5.copyOnWrite();
                                                                amag amagVar4 = (amag) builder5.instance;
                                                                amagVar4.c |= 2097152;
                                                                amagVar4.I = true;
                                                                builder5.copyOnWrite();
                                                                amag amagVar5 = (amag) builder5.instance;
                                                                amagVar5.c |= 4194304;
                                                                amagVar5.J = true;
                                                                builder5.copyOnWrite();
                                                                amag amagVar6 = (amag) builder5.instance;
                                                                amagVar6.d |= 33554432;
                                                                amagVar6.aw = true;
                                                                builder5.copyOnWrite();
                                                                amag amagVar7 = (amag) builder5.instance;
                                                                amagVar7.d |= 67108864;
                                                                amagVar7.ax = true;
                                                                builder5.aZ("defaults_and_google_vp9");
                                                                builder4.copyOnWrite();
                                                                apvh apvhVar3 = (apvh) builder4.instance;
                                                                amag amagVar8 = (amag) builder5.build();
                                                                amagVar8.getClass();
                                                                apvhVar3.f = amagVar8;
                                                                apvhVar3.b |= 2;
                                                                wuqVar = new wuq((apvh) builder4.build());
                                                            }
                                                            wuqVar.j = false;
                                                            ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.ENABLE_LIBVPX);
                                                            return;
                                                        }
                                                        if ((apvhVar.c & SemanticState.ReadOnly) != 0) {
                                                            aqqp aqqpVar7 = apvhVar.B;
                                                            if (aqqpVar7 == null) {
                                                                aqqpVar7 = aqqp.a;
                                                            }
                                                            if (aqqpVar7.m && !ztqVar.x && !ztqVar.l && ((zxqVar2.f().equals("fmt.decode") || ztqVar.al(zxqVar2)) && !ztqVar.ak(zxqVar2) && (zwxVar2 = (zwx) zxqVar2.e(zwx.class)) != null && zwxVar2.b != null)) {
                                                                ztqVar.x = true;
                                                                zwx zwxVar6 = (zwx) zxqVar2.e(zwx.class);
                                                                Object obj5 = zwxVar6 != null ? zwxVar6.b : null;
                                                                int i5 = uhs.a;
                                                                ajkr builder6 = apvhVar.toBuilder();
                                                                amag amagVar9 = ((apvh) builder6.instance).f;
                                                                if (amagVar9 == null) {
                                                                    amagVar9 = amag.b;
                                                                }
                                                                String c = uhs.c((String) obj5);
                                                                ajkr builder7 = amagVar9.toBuilder();
                                                                builder7.aZ(c);
                                                                builder6.copyOnWrite();
                                                                apvh apvhVar4 = (apvh) builder6.instance;
                                                                amag amagVar10 = (amag) builder7.build();
                                                                amagVar10.getClass();
                                                                apvhVar4.f = amagVar10;
                                                                apvhVar4.b |= 2;
                                                                wuq wuqVar2 = new wuq((apvh) builder6.build());
                                                                if (wiyVar.m(401, 45807917L)) {
                                                                    wuqVar2.l = true;
                                                                }
                                                                ztqVar.W(zxqVar2, wuqVar2, wuwVar, zxl.SW_CODEC_FALLBACK);
                                                                return;
                                                            }
                                                        }
                                                        if (ztqVar.D < ((int) wiyVar.d(45, 45756636L)) && zxqVar2.d.equals(zxn.j) && zxqVar2.b.equals("surfaceunavailable")) {
                                                            ztqVar.D++;
                                                            ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.DAV1D_SAME_CONDITION);
                                                            return;
                                                        }
                                                        if ((!zzmVar2.bV() || (!ztqVar.v && wuqVar.k)) && zxqVar2.d.equals(zxn.j)) {
                                                            ztqVar.v = true;
                                                            if (zzmVar2.bV()) {
                                                                wuqVar = ztq.s(wuqVar);
                                                            }
                                                            wuqVar.Y();
                                                            ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.DISABLE_DAV1D);
                                                            return;
                                                        }
                                                        if ((!zzmVar2.bV() || (!ztqVar.w && zzmVar2.gh())) && zxqVar2.d.equals(zxn.i)) {
                                                            ztqVar.w = true;
                                                            zzmVar2.C = true;
                                                            ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.DISABLE_LIBVPX);
                                                            return;
                                                        }
                                                        if (ztq.ar(wuqVar, zxqVar2)) {
                                                            ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.LIVE_HEAD);
                                                            return;
                                                        }
                                                        zhy zhyVar2 = ztqVar.J;
                                                        if (zhyVar2 != null && (wsoVar2 = zhyVar2.c) != null && wsoVar2.l() <= 0 && wun.y().contains(Integer.valueOf(wsoVar2.f())) && zxqVar2.l() && !ztqVar.l && !ztqVar.y && ztqVar.M.i()) {
                                                            ztqVar.y = true;
                                                            StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = wuwVar.d;
                                                            ajkr builder8 = streamingDataOuterClass$StreamingData.toBuilder();
                                                            builder8.copyOnWrite();
                                                            ((StreamingDataOuterClass$StreamingData) builder8.instance).e = StreamingDataOuterClass$StreamingData.emptyProtobufList();
                                                            for (amet ametVar : streamingDataOuterClass$StreamingData.e) {
                                                                if (ametVar.q > 0) {
                                                                    builder8.cD(ametVar);
                                                                }
                                                            }
                                                            ztqVar.W(zxqVar2, wuqVar, new wuw((StreamingDataOuterClass$StreamingData) builder8.build(), wuwVar.e, wuwVar.f, null, wuwVar.i, wuwVar.j, wuwVar.m, wuwVar.n, wuwVar.o, wuwVar.p, wuwVar.q, wuwVar.P, wuwVar.K, wuwVar.L, wuwVar.M), zxl.EXO_PROXYABLE_FORMAT_FALLBACK);
                                                            return;
                                                        }
                                                        if (!ztqVar.n && zxqVar2.i() && zxqVar2.n()) {
                                                            ztqVar.n = true;
                                                            ztqVar.a.E(zioVar.a);
                                                            ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.DRM_NEW_MEDIA_DRM);
                                                            return;
                                                        }
                                                        if (!ztqVar.c.contains(ziu.a) && (zhyVar = ztqVar.J) != null && (wsoVar = zhyVar.c) != null && wsoVar.ai() && wsoVar.U()) {
                                                            Iterator it2 = wuwVar.v.iterator();
                                                            while (true) {
                                                                if (!it2.hasNext()) {
                                                                    break;
                                                                }
                                                                wso wsoVar5 = (wso) it2.next();
                                                                if (wsoVar5.ai() && !wsoVar5.U()) {
                                                                    if ((zxqVar2.i() && zxqVar2.n()) || ((hashCode = (str = zxqVar2.b).hashCode()) == -1171266961 ? str.equals("fmt.decode") : !(hashCode != 2112079600 || !str.equals("fmt.noneavailable")))) {
                                                                        ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.DRM_SDR_FALLBACK);
                                                                        return;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        if (zxqVar2.i()) {
                                                            if (!zxqVar2.n()) {
                                                                if (wuqVar.e == null) {
                                                                    if ((apvhVar.c & SemanticState.ReadOnly) != 0) {
                                                                        aqqp aqqpVar8 = apvhVar.B;
                                                                        if (aqqpVar8 == null) {
                                                                            aqqpVar8 = aqqp.a;
                                                                        }
                                                                        if (aqqpVar8.d.size() != 0) {
                                                                            aqqp aqqpVar9 = apvhVar.B;
                                                                            if (aqqpVar9 == null) {
                                                                                aqqpVar9 = aqqp.a;
                                                                            }
                                                                            set = DesugarCollections.unmodifiableSet(new HashSet(aqqpVar9.d));
                                                                            wuqVar.e = set;
                                                                        }
                                                                    }
                                                                    set = ahss.a;
                                                                    wuqVar.e = set;
                                                                }
                                                            }
                                                            z = true;
                                                            if (ztqVar.ak(zxqVar2) && !wuwVar.E()) {
                                                                z2 = true;
                                                            }
                                                            if (!wuqVar.aj() && !ztqVar.o) {
                                                                for (wso wsoVar6 : wuwVar.v) {
                                                                    if (wsoVar6.ai()) {
                                                                        if (wsoVar6.B().startsWith("video")) {
                                                                            amet ametVar2 = wsoVar6.b;
                                                                            if (wso.h(ametVar2.k, ametVar2.l) <= 480 && !wsoVar6.U()) {
                                                                            }
                                                                        }
                                                                        if (z || z2) {
                                                                            if ((apvhVar.b & 2) != 0) {
                                                                                ajkr builder9 = apvhVar.toBuilder();
                                                                                amag amagVar11 = ((apvh) builder9.instance).f;
                                                                                if (amagVar11 == null) {
                                                                                    amagVar11 = amag.b;
                                                                                }
                                                                                ajkr builder10 = amagVar11.toBuilder();
                                                                                builder10.copyOnWrite();
                                                                                amag amagVar12 = (amag) builder10.instance;
                                                                                amagVar12.d |= i2;
                                                                                amagVar12.aq = true;
                                                                                builder9.copyOnWrite();
                                                                                apvh apvhVar5 = (apvh) builder9.instance;
                                                                                amag amagVar13 = (amag) builder10.build();
                                                                                amagVar13.getClass();
                                                                                apvhVar5.f = amagVar13;
                                                                                apvhVar5.b |= 2;
                                                                                wuqVar = new wuq((apvh) builder9.build());
                                                                            }
                                                                            wuw h = wuwVar.h(new wut(i));
                                                                            ztqVar.o = true;
                                                                            ztqVar.W(zxqVar2, wuqVar, h, zxl.DRM_L3_ENFORCED_FALLBACK);
                                                                            return;
                                                                        }
                                                                    }
                                                                    i = 2;
                                                                }
                                                            }
                                                            if ((!zxqVar2.i() || wuwVar.A) && zzmVar2.U().F.contains(zxqVar2.f()) && !ztqVar.p) {
                                                                ztqVar.p = true;
                                                                ztqVar.a.H();
                                                                ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.DRM_NEW_MANAGER);
                                                                return;
                                                            }
                                                            if (ztqVar.C < 2 && zxqVar2.l() && (zxqVar3 = ztqVar.I) != null && "net.unavailable".equals(zxqVar3.f()) && ztqVar.f != null && ztqVar.i != null) {
                                                                ztqVar.C++;
                                                                ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.NETWORK_UNAVAILABLE);
                                                                return;
                                                            }
                                                            List list = wuqVar.f;
                                                            int size = list.size();
                                                            wiy wiyVar2 = zzmVar2.k;
                                                            if (size < ((int) wiyVar2.d(49, 45731507L)) && ((wiyVar2.h(8, 45731828L).b.contains(zxqVar2.f()) || (ztqVar.al(zxqVar2) && !wuwVar.E() && ztqVar.am(32))) && (zwxVar = (zwx) zxqVar2.e(zwx.class)) != null && zwxVar.c != null)) {
                                                                zwx zwxVar7 = (zwx) zxqVar2.e(zwx.class);
                                                                if (zwxVar7 == null || (obj = zwxVar7.c) == null) {
                                                                    zxi.d(zxh.ABR, "Attempted to filter out error format but extra-data was null or of unexpected type");
                                                                } else {
                                                                    ajkr createBuilder = jxw.a.createBuilder();
                                                                    FormatIdOuterClass$FormatId q = ((wso) obj).q();
                                                                    createBuilder.copyOnWrite();
                                                                    jxw jxwVar = (jxw) createBuilder.instance;
                                                                    q.getClass();
                                                                    jxwVar.c = q;
                                                                    jxwVar.b |= 1;
                                                                    String f = zxqVar2.f();
                                                                    createBuilder.copyOnWrite();
                                                                    jxw jxwVar2 = (jxw) createBuilder.instance;
                                                                    f.getClass();
                                                                    jxwVar2.b |= 2;
                                                                    jxwVar2.d = f;
                                                                    list.add((jxw) createBuilder.build());
                                                                }
                                                                ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.SABR_RETRY_FORMAT_ERROR);
                                                                return;
                                                            }
                                                            zio zioVar3 = ztqVar.f;
                                                            if (zioVar3 != null) {
                                                                wuw wuwVar3 = zioVar3.d;
                                                                aqqp aqqpVar10 = apvhVar.B;
                                                                if (aqqpVar10 == null) {
                                                                    aqqpVar10 = aqqp.a;
                                                                }
                                                                if (aqqpVar10.g && !ztqVar.l && !zxqVar2.l() && ztqVar.am(i2) && ztqVar.ai(wuqVar, wuwVar3) && !ztqVar.an(wuwVar3)) {
                                                                    ztqVar.H = zxqVar2;
                                                                    ztqVar.l = true;
                                                                    wuq A2 = wuqVar.A();
                                                                    ztqVar.W(zxqVar2, A2, wuwVar.j(A2), zxl.PROGRESSIVE_FALLBACK);
                                                                    return;
                                                                }
                                                            }
                                                            ah = ztqVar.ah(zxqVar2);
                                                        }
                                                        z = false;
                                                        if (ztqVar.ak(zxqVar2)) {
                                                            z2 = true;
                                                        }
                                                        if (!wuqVar.aj()) {
                                                            while (r2.hasNext()) {
                                                            }
                                                        }
                                                        if (zxqVar2.i()) {
                                                        }
                                                        ztqVar.p = true;
                                                        ztqVar.a.H();
                                                        ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.DRM_NEW_MANAGER);
                                                        return;
                                                    }
                                                    i2 = 4;
                                                    if (zzmVar2.aS()) {
                                                    }
                                                    if (!ztqVar.ao(wuqVar, ztqVar.i, zxqVar2)) {
                                                    }
                                                }
                                            }
                                        }
                                        i2 = 4;
                                        if (!ztqVar.ao(wuqVar, ztqVar.i, zxqVar2)) {
                                        }
                                    }
                                }
                                i = 2;
                                if (ztqVar.f != null) {
                                    i3 = ztqVar.j;
                                    aqqpVar = apvhVar.B;
                                    if (aqqpVar == null) {
                                    }
                                    if (i3 < aqqpVar.e) {
                                    }
                                }
                                zwx zwxVar32 = (zwx) zxqVar2.e(zwx.class);
                                if ((apvhVar.c & SemanticState.ReadOnly) != 0) {
                                }
                                zwx zwxVar52 = (zwx) zxqVar2.e(zwx.class);
                                if (wuqVar.ai()) {
                                }
                                if (!ztqVar.t) {
                                    while (r4.hasNext()) {
                                    }
                                }
                                i2 = 4;
                                if (!ztqVar.ao(wuqVar, ztqVar.i, zxqVar2)) {
                                }
                            } else if (ztq.ar(wuqVar, zxqVar2)) {
                                ztqVar.W(zxqVar2, wuqVar, wuwVar, zxl.LIVE_HEAD);
                                return;
                            } else {
                                ztqVar.x(zxqVar2);
                                ah = ztqVar.ah(zxqVar2);
                            }
                            if (!ah) {
                                return;
                            }
                        }
                    }
                    this.b.i(zxqVar2);
                }
            }
        }
        zxqVar2 = zxqVar;
        if (!zxqVar2.f) {
        }
        ztqVar = this.a;
        if ("staleconfig".equals(zxqVar2.f())) {
        }
        if (ztqVar.f != null) {
            zio zioVar4 = ztqVar.f;
            if (zxqVar2.f) {
            }
        }
        this.b.i(zxqVar2);
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void j(zxq zxqVar, zjn zjnVar) {
        i(zxqVar);
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void k(zhy zhyVar) {
        ztq ztqVar = this.a;
        if (ztqVar.f != null && this.b == ztqVar.d) {
            ztqVar.J = zhyVar;
        }
        this.b.k(zhyVar);
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void t() {
        ztq ztqVar = this.a;
        if (ztqVar.f != null && this.b == ztqVar.d && ztqVar.F) {
            return;
        }
        this.b.t();
    }
}
