package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afuq {
    public final Context a;
    public final axpa b;
    public final awnu c;
    public final tyz d;
    public final axpa e;
    public final wiy i;
    private final axpa j;
    private final axpa k;
    private final axpa l;
    public volatile boolean f = false;
    public awog g = null;
    public awog h = null;
    private final axof m = new axof();

    public afuq(Context context, wiy wiyVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, awnu awnuVar, axpa axpaVar4, tyz tyzVar, axpa axpaVar5) {
        this.a = context;
        this.j = axpaVar;
        this.i = wiyVar;
        this.k = axpaVar2;
        this.b = axpaVar3;
        this.c = awnuVar;
        this.l = axpaVar4;
        this.d = tyzVar;
        this.e = axpaVar5;
    }

    public final void a(ApplicationExitInfo applicationExitInfo) {
        byte[] processStateSummary;
        int reason;
        int i;
        int status;
        int importance;
        String description;
        int importance2;
        int reason2;
        long timestamp;
        aroc arocVar = aroc.a;
        ajkr createBuilder = arocVar.createBuilder();
        processStateSummary = applicationExitInfo.getProcessStateSummary();
        String str = "";
        if (processStateSummary != null) {
            try {
                createBuilder = ((aroc) ajkz.parseFrom(arocVar, processStateSummary, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
                tyz tyzVar = this.d;
                int i2 = tzm.a;
                if (tyzVar.l(1074814102, 16384)) {
                    aroc arocVar2 = (aroc) createBuilder.instance;
                    if ((arocVar2.b & 262144) != 0) {
                        arnv arnvVar = arocVar2.k;
                        if (arnvVar == null) {
                            arnvVar = arnv.a;
                        }
                        if ((arnvVar.b & 8) != 0) {
                            arnv arnvVar2 = ((aroc) createBuilder.instance).k;
                            if (arnvVar2 == null) {
                                arnvVar2 = arnv.a;
                            }
                            str = arnvVar2.f;
                        }
                    }
                }
            } catch (ajlx unused) {
                createBuilder = aroc.a.createBuilder();
            }
        }
        ajkr createBuilder2 = arnv.a.createBuilder();
        reason = applicationExitInfo.getReason();
        switch (reason) {
            case 0:
            default:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                i = 4;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 6;
                break;
            case 6:
                i = 7;
                break;
            case 7:
                i = 8;
                break;
            case 8:
                i = 9;
                break;
            case 9:
                i = 10;
                break;
            case 10:
                i = 11;
                break;
            case 11:
                i = 12;
                break;
            case 12:
                i = 13;
                break;
            case 13:
                i = 14;
                break;
            case 14:
                i = 15;
                break;
            case 15:
                i = 16;
                break;
            case 16:
                i = 17;
                break;
            case 17:
                i = 18;
                break;
            case 18:
                i = 19;
                break;
        }
        createBuilder2.copyOnWrite();
        arnv arnvVar3 = (arnv) createBuilder2.instance;
        arnvVar3.c = i - 1;
        arnvVar3.b |= 1;
        status = applicationExitInfo.getStatus();
        createBuilder2.copyOnWrite();
        arnv arnvVar4 = (arnv) createBuilder2.instance;
        arnvVar4.b |= 2;
        arnvVar4.d = status;
        importance = applicationExitInfo.getImportance();
        createBuilder2.copyOnWrite();
        arnv arnvVar5 = (arnv) createBuilder2.instance;
        arnvVar5.b |= 4;
        arnvVar5.e = importance;
        description = applicationExitInfo.getDescription();
        if (this.i.l(184, 45692637L, false)) {
            timestamp = applicationExitInfo.getTimestamp();
            createBuilder2.copyOnWrite();
            arnv arnvVar6 = (arnv) createBuilder2.instance;
            arnvVar6.b |= 16;
            arnvVar6.g = timestamp;
        }
        if (!str.isEmpty()) {
            if (description == null) {
                description = "[" + str + ']';
            } else {
                description = description + " [" + str + ']';
            }
        }
        if (description != null) {
            createBuilder2.copyOnWrite();
            arnv arnvVar7 = (arnv) createBuilder2.instance;
            arnvVar7.b |= 8;
            arnvVar7.f = description;
        }
        createBuilder.copyOnWrite();
        aroc arocVar3 = (aroc) createBuilder.instance;
        arnv arnvVar8 = (arnv) createBuilder2.build();
        arnvVar8.getClass();
        arocVar3.k = arnvVar8;
        arocVar3.b |= 262144;
        ajkr createBuilder3 = arob.a.createBuilder();
        createBuilder3.copyOnWrite();
        arob arobVar = (arob) createBuilder3.instance;
        aroc arocVar4 = (aroc) createBuilder.build();
        arocVar4.getClass();
        arobVar.c = arocVar4;
        arobVar.b |= 1;
        xqr xqrVar = (xqr) this.j.jg();
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder3, amss.SYSTEM_HEALTH_CAPTURED);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        } else {
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            arob arobVar2 = (arob) createBuilder3.build();
            arobVar2.getClass();
            amstVar.d = arobVar2;
            amstVar.c = 3;
            xqrVar.b((amst) amsrVar.build());
        }
        tyz tyzVar2 = this.d;
        int i3 = tzm.a;
        if (tyzVar2.k(1073830141)) {
            importance2 = applicationExitInfo.getImportance();
            reason2 = applicationExitInfo.getReason();
            int i4 = reason2 != 3 ? reason2 != 6 ? 2 : importance2 <= 100 ? 18 : 19 : importance2 <= 100 ? 20 : 21;
            if (i4 != 2) {
                ((xww) this.l.jg()).a(i4);
            }
        }
        this.m.c(applicationExitInfo);
    }

    public final void b(boolean z) {
        ajkr createBuilder = aroc.a.createBuilder();
        if (z) {
            ajkr createBuilder2 = arnz.a.createBuilder();
            axpa axpaVar = this.k;
            ((afrt) axpaVar.jg()).e(createBuilder2);
            ((afrt) axpaVar.jg()).d(createBuilder2);
            createBuilder.copyOnWrite();
            aroc arocVar = (aroc) createBuilder.instance;
            arnz arnzVar = (arnz) createBuilder2.build();
            arnzVar.getClass();
            arocVar.e = arnzVar;
            arocVar.b |= 4;
        }
        tyz tyzVar = this.d;
        int i = tzm.a;
        if (tyzVar.l(1074814102, 16384)) {
            uab uabVar = (uab) this.e.jg();
            Locale locale = Locale.US;
            int i2 = uab.C;
            String format = String.format(locale, "ss:e=%d,t=%d,c=%d", Integer.valueOf(uabVar.a(260)), Integer.valueOf(uabVar.a(SemanticState.Hidden)), Integer.valueOf(uabVar.a(204)));
            ajkr createBuilder3 = arnv.a.createBuilder();
            createBuilder3.copyOnWrite();
            arnv arnvVar = (arnv) createBuilder3.instance;
            format.getClass();
            arnvVar.b |= 8;
            arnvVar.f = format;
            createBuilder.copyOnWrite();
            aroc arocVar2 = (aroc) createBuilder.instance;
            arnv arnvVar2 = (arnv) createBuilder3.build();
            arnvVar2.getClass();
            arocVar2.k = arnvVar2;
            arocVar2.b |= 262144;
        }
        ActivityManager activityManager = (ActivityManager) this.a.getSystemService("activity");
        if (activityManager != null) {
            byte[] byteArray = ((aroc) createBuilder.build()).toByteArray();
            if (byteArray.length > 128 && z && tyzVar.l(1074814102, 16384)) {
                createBuilder.copyOnWrite();
                aroc arocVar3 = (aroc) createBuilder.instance;
                arocVar3.e = null;
                arocVar3.b &= -5;
                byteArray = ((aroc) createBuilder.build()).toByteArray();
            }
            if (byteArray.length > 128) {
                byteArray = new byte[0];
            }
            activityManager.setProcessStateSummary(byteArray);
        }
    }
}
