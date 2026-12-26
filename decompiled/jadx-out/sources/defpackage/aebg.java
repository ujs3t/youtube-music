package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.elements.adl.UpbMessageValueUtils;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aebg implements ntm {
    public final wid a;
    public final avrw b;
    public final wiy c;
    private final nvs d;
    private final wiy e;
    private final wiy f;
    private final whs g;

    public aebg(wid widVar, adzj adzjVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, wiy wiyVar4, whs whsVar, Context context, avrw avrwVar, Optional optional, nvs nvsVar) {
        this.a = widVar;
        this.g = whsVar;
        this.d = nvsVar;
        this.b = avrwVar;
        this.c = wiyVar2;
        this.e = wiyVar3;
        this.f = wiyVar4;
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        if (wiyVar.l(200, 45646579L, false)) {
            return;
        }
        boolean booleanValue = ((Boolean) optional.orElse(Boolean.FALSE)).booleanValue();
        adzu a = adzjVar.a();
        auwd auwdVar = auwd.a;
        flv.b = auwdVar.c;
        flv.i = auwdVar.d;
        flv.c = auwdVar.e;
        if (!wiyVar.l(200, 45646579L, false)) {
            int i = true != wiyVar.l(576, 45899698L, false) ? -2 : -4;
            int a2 = flx.a();
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            long j = 0;
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                try {
                    activityManager.getMemoryInfo(memoryInfo);
                    j = memoryInfo.totalMem / 1048576;
                } catch (NullPointerException unused) {
                }
            }
            int i2 = a2 > 6 ? 2 : 1;
            if (j > 6144 && a2 > 6) {
                i2 = 3;
            }
            fia fiaVar = new fia(i2, i2, i);
            flv.U = fiaVar;
            fjz.c = fiaVar;
        }
        flv.p = wiyVar.l(156, 45532131L, false);
        flv.f = false;
        flv.u = wiyVar.l(408, 45787186L, false);
        flv.N = wiyVar.l(439, 45811748L, false);
        flv.O = wiyVar.l(482, 45841771L, false);
        flv.Q = wiyVar.l(554, 45879478L, false);
        flv.h = wiyVar.l(205, 45650902L, false);
        adzh adzhVar = (adzh) a;
        fns.a = adzhVar.e || wiyVar.l(260, 45684364L, false);
        flv.j = adzhVar.g;
        fux.a = wiyVar.l(1, 45360801L, false);
        flv.t = wiyVar.l(71, 45389455L, false);
        flv.v = booleanValue;
        fuh.b = booleanValue;
        flv.w = (int) wiyVar.c(23, 45631131L, 0L);
        flv.x = (int) wiyVar.c(24, 45634826L, 0L);
        flv.C = wiyVar.l(171, 45622447L, false);
        flv.D = wiyVar.l(206, 45652204L, false);
        flv.y = (float) wiyVar.a(5, 45670359L, 0.0d);
        flv.z = (float) wiyVar.a(6, 45670360L, 0.0d);
        flv.A = (int) wiyVar.c(37, 45673320L, 0L);
        flv.E = wiyVar.l(267, 45687340L, false);
        flv.F = wiyVar.l(283, 45706461L, false);
        flv.G = wiyVar.l(287, 45708674L, false);
        flv.I = wiyVar.l(425, 45799063L, false);
        flv.H = wiyVar.l(416, 45795775L, false);
        flv.J = wiyVar.l(435, 45807884L, false);
        flv.P = wiyVar.l(463, 45828375L, false);
        flv.R = wiyVar.l(495, 45852816L, false);
        flv.K = wiyVar.l(529, 45866719L, false);
        flv.L = wiyVar.l(556, 45883766L, false);
        flv.S = wiyVar.l(577, 45907667L, false);
        flv.M = wiyVar.l(565, 45889593L, false);
        if (wiyVar.l(349, 45743441L, false)) {
            UpbMessageValueUtils.a = true;
        }
        wiyVar.l(384, 45771860L, false);
        boolean z = FlowLayoutManager.a;
        FlowLayoutManager.a = wiyVar.l(388, 45774140L, false);
        FlowLayoutManager.b = wiyVar.l(390, 45776197L, false);
        FlowLayoutManager.c = wiyVar.l(367, 45763000L, false);
        FlowLayoutManager.f = wiyVar.l(404, 45784701L, false);
        FlowLayoutManager.e = wiyVar.l(405, 45784754L, false);
        FlowLayoutManager.j = wiyVar.l(427, 45799402L, false);
        FlowLayoutManager.g = wiyVar.l(429, 45802384L, false);
        FlowLayoutManager.i = wiyVar.l(444, 45817358L, false);
        FlowLayoutManager.h = wiyVar.l(445, 45817359L, false);
        FlowLayoutManager.m = wiyVar.l(447, 45819304L, false);
        FlowLayoutManager.k = wiyVar.l(453, 45824779L, false);
        FlowLayoutManager.d = wiyVar.l(462, 45828360L, false);
        wiyVar.l(579, 45911794L, false);
        FlowLayoutManager.l = wiyVar.l(472, 45833509L, false);
        FlowLayoutManager.n = wiyVar.l(485, 45847465L, false);
        FlowLayoutManager.o = wiyVar.l(502, 45857380L, false);
        FlowLayoutManager.p = wiyVar.l(535, 45870942L, false);
        mzj.a.set(wiyVar.l(557, 45884344L, false));
    }

    private static View d(View view) {
        if (view.getTag(R.id.elements_image) instanceof atup) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                View d = d(viewGroup.getChildAt(i));
                if (d != null) {
                    return d;
                }
            }
        }
        return null;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return amrc.a;
    }

    @Override // defpackage.ntn
    public final attc b() {
        return a.v();
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0561  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x05ed  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x05b1  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0154  */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.ntm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ awmt c(Object obj, final ntl ntlVar) {
        final boolean z;
        xsv xsvVar;
        nuc nucVar;
        ahio ahioVar;
        char c;
        xth d;
        nvs nvsVar;
        alad aladVar;
        anhj anhjVar;
        anhe anheVar;
        ahhs t;
        MotionEvent motionEvent;
        float f;
        atuz d2;
        atvb atvbVar;
        ajkx ajkxVar;
        int a;
        int abs;
        View d3;
        arsb arsbVar;
        Object obj2;
        alac alacVar = (alac) obj;
        View b = ntlVar.b();
        final HashMap hashMap = new HashMap();
        Object obj3 = ntlVar.e;
        if ((obj3 instanceof adyg) && (obj2 = ((adyg) obj3).a) != null) {
            hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", obj2);
        }
        if (b != null) {
            hashMap.put("com.google.android.libraries.youtube.rendering.elements.sender_view", b);
        }
        final ajkt ajktVar = (ajkt) alacVar.toBuilder();
        if (b != null && ajktVar.c(asol.a) && (d3 = d(b)) != null) {
            hashMap.put("VideoPresenterConstants.VIDEO_THUMBNAIL_VIEW_KEY", d3);
            Object tag = d3.getTag(R.id.elements_image);
            if (tag instanceof atup) {
                ajkt ajktVar2 = (ajkt) arsb.a.createBuilder();
                for (atur aturVar : ((atup) tag).c) {
                    ajkr createBuilder = arsa.a.createBuilder();
                    String str = "";
                    String str2 = true != (aturVar.c == 1 ? (String) aturVar.d : "").startsWith("//") ? "" : "https:";
                    if (aturVar.c == 1) {
                        str = (String) aturVar.d;
                    }
                    String concat = str2.concat(String.valueOf(str));
                    createBuilder.copyOnWrite();
                    arsa arsaVar = (arsa) createBuilder.instance;
                    arsaVar.b |= 1;
                    arsaVar.c = concat;
                    int i = aturVar.e;
                    createBuilder.copyOnWrite();
                    arsa arsaVar2 = (arsa) createBuilder.instance;
                    arsaVar2.b |= 2;
                    arsaVar2.d = i;
                    int i2 = aturVar.f;
                    createBuilder.copyOnWrite();
                    arsa arsaVar3 = (arsa) createBuilder.instance;
                    arsaVar3.b |= 4;
                    arsaVar3.e = i2;
                    ajktVar2.y(createBuilder);
                }
                arsbVar = (arsb) ajktVar2.build();
            } else {
                arsbVar = null;
            }
            if (arsbVar != null) {
                hashMap.put("VideoPresenterConstants.VIDEO_THUMBNAIL_DETAILS_KEY", arsbVar);
            }
        }
        if (b != null) {
            if (ntlVar.n != -1 && this.c.l(388, 45834423L, false)) {
                SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = ntlVar.g;
                if (senderStateOuterClass$SenderState != null) {
                    ajkx ajkxVar2 = atth.b;
                    if (senderStateOuterClass$SenderState.c(ajkxVar2)) {
                        String str3 = ((atth) senderStateOuterClass$SenderState.b(ajkxVar2)).c;
                        if (!TextUtils.isEmpty(str3)) {
                            hashMap.put("com.google.android.libraries.youtube.rendering.elements.sender_continuity_key", str3);
                            mmm mmmVar = (mmm) this.b.jg();
                            mmmVar.a(new llu(mmmVar, b, 20, (char[]) null));
                            z = true;
                        }
                    }
                }
            } else if (this.c.l(322, 45780147L, false)) {
                int i3 = aup.a;
                String transitionName = b.getTransitionName();
                if (transitionName != null && transitionName.startsWith("source-")) {
                    ((mmm) this.b.jg()).b(b);
                    z = true;
                }
            }
            if (b != null) {
                ViewParent parent = b.getParent();
                while (true) {
                    if (!(parent instanceof View)) {
                        break;
                    }
                    Map map = (Map) ((View) parent).getTag(R.id.elements_navigation_args);
                    if (map != null) {
                        hashMap.putAll(map);
                        break;
                    }
                    parent = parent.getParent();
                }
            }
            if (!this.e.l(83, 45874473L, false) || this.f.l(17, 45874606L, false)) {
                xsvVar = (xsv) abpm.s(ntlVar).f();
                if (xsvVar != null) {
                    String i4 = xsvVar.i();
                    if (!TextUtils.isEmpty(i4)) {
                        a.aV(ajktVar, i4);
                    }
                }
            } else {
                nvg nvgVar = ntlVar.h;
                if (nvgVar instanceof adyk) {
                    a.aV(ajktVar, ((adyk) nvgVar).a.i());
                }
            }
            nvs nvsVar2 = this.d;
            nucVar = ntlVar.j;
            if (nucVar != null || nucVar.i() == null) {
                ahioVar = ntlVar.l;
                if (ahioVar == null) {
                    aeeh aeehVar = (aeeh) ahioVar.jg();
                    if (aeehVar instanceof aeeh) {
                        int i5 = ntlVar.o;
                        if (i5 == -1) {
                            i5 = ntlVar.n;
                        }
                        if (i5 != -1) {
                            SparseArray sparseArray = ntlVar.m;
                            String i6 = aeehVar.a.i();
                            if (i6 != null) {
                                a.aV(ajktVar, i6);
                            } else {
                                nvs nvsVar3 = aeehVar.b;
                                if (nvsVar3 != null) {
                                    c = 0;
                                    nvsVar3.a(atsj.LOG_TYPE_COMMAND_EXECUTION_ERROR, "Failed to decorate service endpoint because CSN is null", new Object[0]);
                                    d = aeehVar.d(i5, sparseArray);
                                    if (d != null) {
                                        int i7 = d.c().d;
                                        if (i7 > 0) {
                                            int i8 = d.c().f;
                                            abpm.u(ajktVar, i7, i8);
                                            ajkx ajkxVar3 = aqvm.b;
                                            ajkr builder = ajktVar.c(ajkxVar3) ? ((aqvl) ajktVar.b(ajkxVar3)).toBuilder() : aqvl.a.createBuilder();
                                            ajkr createBuilder2 = asmo.a.createBuilder();
                                            createBuilder2.copyOnWrite();
                                            asmo asmoVar = (asmo) createBuilder2.instance;
                                            asmoVar.b |= 2;
                                            asmoVar.d = i7;
                                            createBuilder2.copyOnWrite();
                                            asmo asmoVar2 = (asmo) createBuilder2.instance;
                                            asmoVar2.b |= 8;
                                            asmoVar2.f = i8;
                                            asmo asmoVar3 = (asmo) createBuilder2.build();
                                            builder.copyOnWrite();
                                            aqvl aqvlVar = (aqvl) builder.instance;
                                            asmoVar3.getClass();
                                            aqvlVar.d = asmoVar3;
                                            aqvlVar.b |= 2;
                                            ajktVar.e(ajkxVar3, (aqvl) builder.build());
                                        } else if (i7 == -1 && (nvsVar = aeehVar.b) != null) {
                                            atsj atsjVar = atsj.LOG_TYPE_COMMAND_EXECUTION_ERROR;
                                            Object[] objArr = new Object[1];
                                            objArr[c] = Integer.valueOf(i5);
                                            nvsVar.a(atsjVar, "Failed to decorate command because veType was invalid for nodeId: %d", objArr);
                                        }
                                    }
                                }
                            }
                            c = 0;
                            d = aeehVar.d(i5, sparseArray);
                            if (d != null) {
                            }
                        } else {
                            nvsVar2.a(atsj.LOG_TYPE_COMMAND_EXECUTION_ERROR, "Failed to decorate command because RenderNext nodeId and viewKey are invalid (-1)", new Object[0]);
                        }
                    } else if (aeehVar == null) {
                        nvsVar2.a(atsj.LOG_TYPE_COMMAND_EXECUTION_ERROR, "Failed to decorate command because RenderNext ElementsInteractionLogger is null", new Object[0]);
                    } else {
                        nvsVar2.a(atsj.LOG_TYPE_COMMAND_EXECUTION_ERROR, "Failed to decorate command because RenderNext ElementsInteractionLogger is of unexpected type: %s", aeehVar.getClass().getName());
                    }
                } else if (nucVar != null && !nucVar.equals(nuc.a)) {
                    nvsVar2.c(atsj.LOG_TYPE_COMMAND_EXECUTION_ERROR, nucVar, "Failed to decorate command because ElementsInteractionLogger is null in ConversionContext", new Object[0]);
                }
            } else {
                atuz d4 = nucVar.d();
                if (d4 != null && (a = aeen.a(d4)) != -1) {
                    if (aeen.e(d4)) {
                        atvb atvbVar2 = d4.c;
                        if (atvbVar2 == null) {
                            atvbVar2 = atvb.a;
                        }
                        anyq anyqVar = ((astu) atvbVar2.b(astu.b)).e;
                        if (anyqVar == null) {
                            anyqVar = anyq.b;
                        }
                        akyo akyoVar = anyqVar.h;
                        if (akyoVar == null) {
                            akyoVar = akyo.a;
                        }
                        if ((akyoVar.b & 2) != 0) {
                            anyq anyqVar2 = aeen.c(d4).e;
                            if (anyqVar2 == null) {
                                anyqVar2 = anyq.b;
                            }
                            akyo akyoVar2 = anyqVar2.h;
                            if (akyoVar2 == null) {
                                akyoVar2 = akyo.a;
                            }
                            abs = akyoVar2.d;
                            abpm.u(ajktVar, a, abs);
                        }
                    }
                    abs = Math.abs(d4.d);
                    abpm.u(ajktVar, a, abs);
                }
            }
            if (nucVar != null && (d2 = nucVar.d()) != null) {
                atvbVar = d2.c;
                if (atvbVar == null) {
                    atvbVar = atvb.a;
                }
                ajkxVar = astu.b;
                if (atvbVar.c(ajkxVar)) {
                    atvb atvbVar3 = d2.c;
                    if (atvbVar3 == null) {
                        atvbVar3 = atvb.a;
                    }
                    astu astuVar = (astu) atvbVar3.b(ajkxVar);
                    anyq anyqVar3 = astuVar.e;
                    if (anyqVar3 == null) {
                        anyqVar3 = anyq.b;
                    }
                    if ((anyqVar3.c & 8) != 0) {
                        ajkr createBuilder3 = asmo.a.createBuilder();
                        anyq anyqVar4 = astuVar.e;
                        if (anyqVar4 == null) {
                            anyqVar4 = anyq.b;
                        }
                        akyo akyoVar3 = anyqVar4.h;
                        if (akyoVar3 == null) {
                            akyoVar3 = akyo.a;
                        }
                        apfm apfmVar = (apfm) ajktVar.b(apfl.b);
                        int i9 = akyoVar3.b & 1;
                        int i10 = apfmVar.b & 4;
                        if (i9 != 0 && i10 != 0) {
                            int i11 = akyoVar3.c;
                            createBuilder3.copyOnWrite();
                            asmo asmoVar4 = (asmo) createBuilder3.instance;
                            asmoVar4.b |= 2;
                            asmoVar4.d = i11;
                            int i12 = apfmVar.e;
                            createBuilder3.copyOnWrite();
                            asmo asmoVar5 = (asmo) createBuilder3.instance;
                            asmoVar5.b |= 8;
                            asmoVar5.f = i12;
                            ajkx ajkxVar4 = aqvm.b;
                            ajkr builder2 = ajktVar.c(ajkxVar4) ? ((aqvl) ajktVar.b(ajkxVar4)).toBuilder() : aqvl.a.createBuilder();
                            asmo asmoVar6 = (asmo) createBuilder3.build();
                            builder2.copyOnWrite();
                            aqvl aqvlVar2 = (aqvl) builder2.instance;
                            asmoVar6.getClass();
                            aqvlVar2.d = asmoVar6;
                            aqvlVar2.b |= 2;
                            ajktVar.e(ajkxVar4, (aqvl) builder2.build());
                        }
                    }
                }
            }
            nxx f2 = ntlVar.f();
            aladVar = ((alac) ajktVar.instance).e;
            if (aladVar == null) {
                aladVar = alad.a;
            }
            ajkt ajktVar3 = (ajkt) aladVar.toBuilder();
            nyx nyxVar = f2.a;
            if (b != null && nyxVar != null) {
                f = b.getResources().getDisplayMetrics().density;
                if (f != 0.0f) {
                    b.getLocationOnScreen(new int[2]);
                    ajkr createBuilder4 = anhe.a.createBuilder();
                    float f3 = nyxVar.a / f;
                    createBuilder4.copyOnWrite();
                    anhe anheVar2 = (anhe) createBuilder4.instance;
                    anheVar2.c |= 1;
                    anheVar2.d = (int) f3;
                    float f4 = nyxVar.b / f;
                    createBuilder4.copyOnWrite();
                    anhe anheVar3 = (anhe) createBuilder4.instance;
                    anheVar3.c |= 2;
                    anheVar3.e = (int) f4;
                    createBuilder4.copyOnWrite();
                    anhe anheVar4 = (anhe) createBuilder4.instance;
                    anheVar4.c |= 4;
                    anheVar4.f = (int) (b.getMeasuredWidth() / f);
                    createBuilder4.copyOnWrite();
                    anhe anheVar5 = (anhe) createBuilder4.instance;
                    anheVar5.c |= 8;
                    anheVar5.g = (int) (b.getMeasuredHeight() / f);
                    createBuilder4.copyOnWrite();
                    anhe anheVar6 = (anhe) createBuilder4.instance;
                    anheVar6.c |= SemanticState.Hidden;
                    anheVar6.l = (int) (r12[0] / f);
                    createBuilder4.copyOnWrite();
                    anhe anheVar7 = (anhe) createBuilder4.instance;
                    anheVar7.c |= SemanticState.LiveRegion;
                    anheVar7.m = (int) (r12[1] / f);
                    int i13 = b.getResources().getConfiguration().orientation;
                    if (i13 == 1) {
                        createBuilder4.copyOnWrite();
                        anhe anheVar8 = (anhe) createBuilder4.instance;
                        anheVar8.n = 1;
                        anheVar8.c |= SemanticState.Modal;
                    } else if (i13 == 2) {
                        createBuilder4.copyOnWrite();
                        anhe anheVar9 = (anhe) createBuilder4.instance;
                        anheVar9.n = 5;
                        anheVar9.c |= SemanticState.Modal;
                    } else if (i13 != 3) {
                        createBuilder4.copyOnWrite();
                        anhe anheVar10 = (anhe) createBuilder4.instance;
                        anheVar10.n = 0;
                        anheVar10.c |= SemanticState.Modal;
                    } else {
                        createBuilder4.copyOnWrite();
                        anhe anheVar11 = (anhe) createBuilder4.instance;
                        anheVar11.n = 6;
                        anheVar11.c |= SemanticState.Modal;
                    }
                    while (b != null && !(b instanceof fir) && !(b instanceof oqx)) {
                        ViewParent parent2 = b.getParent();
                        b = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
                    }
                    if ((b instanceof fir) || (b instanceof oqx)) {
                        b.getLocationOnScreen(new int[2]);
                        createBuilder4.copyOnWrite();
                        anhe anheVar12 = (anhe) createBuilder4.instance;
                        anheVar12.c |= 64;
                        anheVar12.j = (int) (b.getMeasuredWidth() / f);
                        createBuilder4.copyOnWrite();
                        anhe anheVar13 = (anhe) createBuilder4.instance;
                        anheVar13.c |= SemanticState.Focused;
                        anheVar13.k = (int) (b.getMeasuredHeight() / f);
                        createBuilder4.copyOnWrite();
                        anhe anheVar14 = (anhe) createBuilder4.instance;
                        anheVar14.c |= 16;
                        anheVar14.h = (int) ((r12[0] - r9[0]) / f);
                        float f5 = (r12[1] - r9[1]) / f;
                        createBuilder4.copyOnWrite();
                        anhe anheVar15 = (anhe) createBuilder4.instance;
                        anheVar15.c |= 32;
                        anheVar15.i = (int) f5;
                    }
                    ajktVar3.e(anhe.b, (anhe) createBuilder4.build());
                }
            }
            Object obj4 = f2.b;
            anhjVar = !(obj4 instanceof adyg) ? ((adyg) obj4).b : null;
            if (anhjVar == null) {
                ajkx ajkxVar5 = anid.a;
                if (ajktVar3.c(ajkxVar5)) {
                    anhjVar = (anhj) ajktVar3.b(ajkxVar5);
                }
            }
            ajkx ajkxVar6 = anhe.b;
            anheVar = !ajktVar3.c(ajkxVar6) ? (anhe) ajktVar3.b(ajkxVar6) : null;
            if (anhjVar == null || anheVar != null) {
                if (anheVar != null) {
                    ajkr builder3 = anhjVar != null ? anhjVar.toBuilder() : anhj.a.createBuilder();
                    builder3.copyOnWrite();
                    anhj anhjVar2 = (anhj) builder3.instance;
                    anhjVar2.r = anheVar;
                    anhjVar2.c |= SemanticState.Multiline;
                    anhjVar = (anhj) builder3.build();
                }
                if (anhjVar != null) {
                    ajktVar3.e(anid.a, anhjVar);
                }
            }
            alad aladVar2 = (alad) ajktVar3.build();
            ajktVar.copyOnWrite();
            alac alacVar2 = (alac) ajktVar.instance;
            aladVar2.getClass();
            alacVar2.e = aladVar2;
            alacVar2.b |= 2;
            t = abpm.t(ntlVar.f());
            if (t.g()) {
                hashMap.put("com.google.android.libraries.youtube.logging.interaction_logger", t.c());
            }
            whs whsVar = this.g;
            motionEvent = ntlVar.k;
            if (motionEvent != null) {
                String uuid = UUID.randomUUID().toString();
                whsVar.a.put(uuid, motionEvent);
                alad aladVar3 = ((alac) ajktVar.instance).e;
                if (aladVar3 == null) {
                    aladVar3 = alad.a;
                }
                ajkt ajktVar4 = (ajkt) aladVar3.toBuilder();
                ajkx ajkxVar7 = aonr.b;
                ajkr createBuilder5 = aonr.a.createBuilder();
                createBuilder5.copyOnWrite();
                aonr aonrVar = (aonr) createBuilder5.instance;
                uuid.getClass();
                aonrVar.c |= 1;
                aonrVar.d = uuid;
                ajktVar4.e(ajkxVar7, (aonr) createBuilder5.build());
                alad aladVar4 = (alad) ajktVar4.build();
                ajktVar.copyOnWrite();
                alac alacVar3 = (alac) ajktVar.instance;
                aladVar4.getClass();
                alacVar3.e = aladVar4;
                alacVar3.b |= 2;
            }
            wop.N();
            wop.Q();
            return awmt.g(new awmv() { // from class: aebe
                @Override // defpackage.awmv
                public final void a(awrl awrlVar) {
                    aebf aebfVar = new aebf(awrlVar);
                    HashMap hashMap2 = new HashMap(hashMap);
                    hashMap2.put("command_status_callback", aebfVar);
                    hashMap2.putAll(ntlVar.f);
                    boolean z2 = z;
                    ajkt ajktVar5 = ajktVar;
                    aebg aebgVar = aebg.this;
                    try {
                        aebgVar.a.c((alac) ajktVar5.build(), hashMap2);
                        if (aebfVar.a()) {
                            return;
                        }
                        aebfVar.b().a();
                    } finally {
                        if (z2) {
                            wiy wiyVar = aebgVar.c;
                            if (wiyVar.l(322, 45780147L, false) || wiyVar.l(388, 45834423L, false)) {
                                ((mmm) aebgVar.b.jg()).b(null);
                            }
                        }
                    }
                }
            });
        }
        z = false;
        if (b != null) {
        }
        if (this.e.l(83, 45874473L, false)) {
        }
        xsvVar = (xsv) abpm.s(ntlVar).f();
        if (xsvVar != null) {
        }
        nvs nvsVar22 = this.d;
        nucVar = ntlVar.j;
        if (nucVar != null) {
        }
        ahioVar = ntlVar.l;
        if (ahioVar == null) {
        }
        if (nucVar != null) {
            atvbVar = d2.c;
            if (atvbVar == null) {
            }
            ajkxVar = astu.b;
            if (atvbVar.c(ajkxVar)) {
            }
        }
        nxx f22 = ntlVar.f();
        aladVar = ((alac) ajktVar.instance).e;
        if (aladVar == null) {
        }
        ajkt ajktVar32 = (ajkt) aladVar.toBuilder();
        nyx nyxVar2 = f22.a;
        if (b != null) {
            f = b.getResources().getDisplayMetrics().density;
            if (f != 0.0f) {
            }
        }
        Object obj42 = f22.b;
        if (!(obj42 instanceof adyg)) {
        }
        if (anhjVar == null) {
        }
        ajkx ajkxVar62 = anhe.b;
        if (!ajktVar32.c(ajkxVar62)) {
        }
        if (anhjVar == null) {
        }
        if (anheVar != null) {
        }
        if (anhjVar != null) {
        }
        alad aladVar22 = (alad) ajktVar32.build();
        ajktVar.copyOnWrite();
        alac alacVar22 = (alac) ajktVar.instance;
        aladVar22.getClass();
        alacVar22.e = aladVar22;
        alacVar22.b |= 2;
        t = abpm.t(ntlVar.f());
        if (t.g()) {
        }
        whs whsVar2 = this.g;
        motionEvent = ntlVar.k;
        if (motionEvent != null) {
        }
        wop.N();
        wop.Q();
        return awmt.g(new awmv() { // from class: aebe
            @Override // defpackage.awmv
            public final void a(awrl awrlVar) {
                aebf aebfVar = new aebf(awrlVar);
                HashMap hashMap2 = new HashMap(hashMap);
                hashMap2.put("command_status_callback", aebfVar);
                hashMap2.putAll(ntlVar.f);
                boolean z2 = z;
                ajkt ajktVar5 = ajktVar;
                aebg aebgVar = aebg.this;
                try {
                    aebgVar.a.c((alac) ajktVar5.build(), hashMap2);
                    if (aebfVar.a()) {
                        return;
                    }
                    aebfVar.b().a();
                } finally {
                    if (z2) {
                        wiy wiyVar = aebgVar.c;
                        if (wiyVar.l(322, 45780147L, false) || wiyVar.l(388, 45834423L, false)) {
                            ((mmm) aebgVar.b.jg()).b(null);
                        }
                    }
                }
            }
        });
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt e(mlr mlrVar, ntl ntlVar) {
        return nsm.a(this, mlrVar, ntlVar);
    }
}
