package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$AndroidStackInfo;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorMetaData;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorStackTrace;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$LogMessage;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ServiceTrackingData;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aamf implements aaij {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/net/error/HttpPingECatcherLogImpl");
    public final Executor b;
    public volatile Map c;
    public final axpa d;
    public volatile boolean e;
    public final boolean f;
    public final int g;
    public final alzr h;
    public final Context i;
    private final axpa j;
    private final avrw k;

    public aamf(Executor executor, axpa axpaVar, avrw avrwVar, thb thbVar, axpa axpaVar2, Context context) {
        int i;
        this.b = executor;
        this.k = avrwVar;
        this.j = axpaVar;
        anyp anypVar = thbVar.a().p;
        alzr alzrVar = (anypVar == null ? anyp.a : anypVar).c;
        this.f = (alzrVar == null ? alzr.a : alzrVar).c;
        this.d = axpaVar2;
        anyp anypVar2 = thbVar.a().p;
        alzr alzrVar2 = (anypVar2 == null ? anyp.a : anypVar2).c;
        if (((alzrVar2 == null ? alzr.a : alzrVar2).b & 2) != 0) {
            anyp anypVar3 = thbVar.a().p;
            alzr alzrVar3 = (anypVar3 == null ? anyp.a : anypVar3).c;
            i = (alzrVar3 == null ? alzr.a : alzrVar3).d;
        } else {
            i = 1;
        }
        this.g = i;
        anyp anypVar4 = thbVar.a().p;
        alzr alzrVar4 = (anypVar4 == null ? anyp.a : anypVar4).c;
        this.h = alzrVar4 == null ? alzr.a : alzrVar4;
        this.i = context;
    }

    @Override // defpackage.aaij
    public final int a() {
        return 72;
    }

    @Override // defpackage.aaij
    public final int b() {
        TimeUnit timeUnit = TimeUnit.HOURS;
        return 4320;
    }

    @Override // defpackage.aaij
    public final /* bridge */ /* synthetic */ List c() {
        return ahne.t(10, 60, 3600, 43200);
    }

    @Override // defpackage.aaij
    public final boolean d() {
        return true;
    }

    public final uhw e(aamb aambVar, aama aamaVar, String str) {
        uhw uhwVar = new uhw(Uri.parse("https://www.youtube.com/error_204"));
        uhwVar.f("log.level", aambVar.toString());
        uhwVar.f("exception.category", aamaVar.toString());
        if (str != null) {
            uhwVar.f("exception.type", str);
        }
        uhwVar.f("t", "androiderror");
        ((acpr) this.k.jg()).h(null, uhwVar);
        return uhwVar;
    }

    public final Map f(String str) {
        HashMap hashMap = new HashMap();
        if (!TextUtils.isEmpty(str)) {
            hashMap.put("exception.message", str);
        }
        hashMap.putAll(this.c);
        return hashMap;
    }

    public final synchronized void g() {
        this.e = false;
        this.c = null;
    }

    public final synchronized void h() {
        this.e = true;
    }

    public final void i(aamb aambVar, aama aamaVar, String str, Throwable th, Map map, Function function) {
        j(aambVar, aamaVar, str, th, ahgb.a, map, function, false);
    }

    public final void j(final aamb aambVar, final aama aamaVar, final String str, final Throwable th, ahhs ahhsVar, final Map map, final Function function, final boolean z) {
        if (this.e) {
            this.b.execute(agza.i(new Runnable() { // from class: aame
                @Override // java.lang.Runnable
                public final void run() {
                    Object apply;
                    ClientErrorOuterClass$ServiceTrackingData clientErrorOuterClass$ServiceTrackingData;
                    aamf aamfVar = aamf.this;
                    Function function2 = function;
                    alzr alzrVar = aamfVar.h;
                    double random = Math.random();
                    apply = function2.apply(alzrVar);
                    if (random < ((Float) apply).floatValue()) {
                        Throwable th2 = th;
                        String str2 = str;
                        aama aamaVar2 = aamaVar;
                        aamb aambVar2 = aambVar;
                        if (!aamfVar.f || z) {
                            String stackTraceString = Log.getStackTraceString(th2);
                            Map f = aamfVar.f(str2);
                            uhw e = aamfVar.e(aambVar2, aamaVar2, th2.getClass().getCanonicalName());
                            f.put("stacktrace.java", stackTraceString);
                            aamfVar.k(e, f);
                            return;
                        }
                        aalz aalzVar = (aalz) aamfVar.d.jg();
                        ajkr createBuilder = ClientErrorOuterClass$LogMessage.a.createBuilder();
                        int ordinal = aambVar2.ordinal();
                        akxl akxlVar = ordinal != 0 ? ordinal != 1 ? akxl.ERROR_LEVEL_UNKNOWN : akxl.ERROR_LEVEL_ERROR : akxl.ERROR_LEVEL_WARNNING;
                        createBuilder.copyOnWrite();
                        ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
                        clientErrorOuterClass$LogMessage.d = akxlVar.e;
                        clientErrorOuterClass$LogMessage.b |= 2;
                        if (str2 == null) {
                            str2 = "Unset LogMessage";
                        }
                        createBuilder.copyOnWrite();
                        ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage2 = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
                        clientErrorOuterClass$LogMessage2.b |= 1;
                        clientErrorOuterClass$LogMessage2.c = str2;
                        if (th2 != null) {
                            String canonicalName = th2.getClass().getCanonicalName();
                            createBuilder.copyOnWrite();
                            ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage3 = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
                            canonicalName.getClass();
                            clientErrorOuterClass$LogMessage3.b |= 4;
                            clientErrorOuterClass$LogMessage3.e = canonicalName;
                        }
                        Map map2 = map;
                        int i = aamfVar.g;
                        createBuilder.copyOnWrite();
                        ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage4 = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
                        int i2 = 16;
                        clientErrorOuterClass$LogMessage4.b |= 16;
                        clientErrorOuterClass$LogMessage4.f = i;
                        ajkr createBuilder2 = ClientErrorOuterClass$ErrorMetaData.a.createBuilder();
                        for (Map.Entry entry : map2.entrySet()) {
                            ajkr createBuilder3 = akxn.a.createBuilder();
                            String str3 = (String) entry.getKey();
                            createBuilder3.copyOnWrite();
                            akxn akxnVar = (akxn) createBuilder3.instance;
                            str3.getClass();
                            akxnVar.b |= 1;
                            akxnVar.c = str3;
                            String str4 = (String) entry.getValue();
                            createBuilder3.copyOnWrite();
                            akxn akxnVar2 = (akxn) createBuilder3.instance;
                            str4.getClass();
                            akxnVar2.b |= 2;
                            akxnVar2.d = str4;
                            createBuilder2.aM((akxn) createBuilder3.build());
                        }
                        int a2 = uhd.a(aamfVar.i);
                        createBuilder2.copyOnWrite();
                        ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.instance;
                        clientErrorOuterClass$ErrorMetaData.b |= SemanticState.Obscured;
                        clientErrorOuterClass$ErrorMetaData.l = a2;
                        akxm akxmVar = (akxm) ClientErrorOuterClass$ClientError.a.createBuilder();
                        akxmVar.copyOnWrite();
                        ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError = (ClientErrorOuterClass$ClientError) akxmVar.instance;
                        ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage5 = (ClientErrorOuterClass$LogMessage) createBuilder.build();
                        clientErrorOuterClass$LogMessage5.getClass();
                        clientErrorOuterClass$ClientError.e = clientErrorOuterClass$LogMessage5;
                        clientErrorOuterClass$ClientError.b |= 4;
                        switch (aamaVar2.ordinal()) {
                            case 0:
                                i2 = 2;
                                break;
                            case 1:
                                i2 = 3;
                                break;
                            case 2:
                                i2 = 4;
                                break;
                            case 3:
                                i2 = 6;
                                break;
                            case 4:
                                i2 = 9;
                                break;
                            case 5:
                                break;
                            case 6:
                                i2 = 68;
                                break;
                            case 7:
                                i2 = 28;
                                break;
                            case 8:
                                i2 = 19;
                                break;
                            case 9:
                                i2 = 27;
                                break;
                            case 10:
                                i2 = 21;
                                break;
                            case 11:
                                i2 = 20;
                                break;
                            case 12:
                                i2 = 13;
                                break;
                            case 13:
                                i2 = 17;
                                break;
                            case 14:
                                i2 = 10;
                                break;
                            case 15:
                                i2 = 22;
                                break;
                            case 16:
                                i2 = 7;
                                break;
                            case 17:
                                i2 = 26;
                                break;
                            case 18:
                                i2 = 8;
                                break;
                            case 19:
                                i2 = 25;
                                break;
                            case 20:
                                i2 = 11;
                                break;
                            case 21:
                                i2 = 15;
                                break;
                            case 22:
                                i2 = 18;
                                break;
                            case 23:
                                i2 = 5;
                                break;
                            case 24:
                                i2 = 23;
                                break;
                            case 25:
                                i2 = 14;
                                break;
                            case 26:
                                i2 = 12;
                                break;
                            case 27:
                                i2 = 29;
                                break;
                            case 28:
                            case 30:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 42:
                            case 43:
                            case 44:
                            default:
                                i2 = 1;
                                break;
                            case 29:
                                i2 = 31;
                                break;
                            case 31:
                                i2 = 33;
                                break;
                            case 32:
                                i2 = 34;
                                break;
                            case 38:
                                i2 = 40;
                                break;
                            case 39:
                                i2 = 41;
                                break;
                            case 40:
                                i2 = 76;
                                break;
                            case 41:
                                i2 = 52;
                                break;
                            case 45:
                                i2 = 45;
                                break;
                            case 46:
                                i2 = 46;
                                break;
                            case 47:
                                i2 = 47;
                                break;
                            case 48:
                                i2 = 48;
                                break;
                            case 49:
                                i2 = 49;
                                break;
                            case 50:
                                i2 = 50;
                                break;
                            case 51:
                                i2 = 51;
                                break;
                            case 52:
                                i2 = 53;
                                break;
                            case 53:
                                i2 = 54;
                                break;
                            case 54:
                                i2 = 55;
                                break;
                            case 55:
                                i2 = 56;
                                break;
                            case 56:
                                i2 = 57;
                                break;
                            case 57:
                                i2 = 58;
                                break;
                            case 58:
                                i2 = 59;
                                break;
                            case 59:
                                i2 = 62;
                                break;
                            case 60:
                                i2 = 61;
                                break;
                            case 61:
                                i2 = 60;
                                break;
                            case 62:
                                i2 = 63;
                                break;
                            case 63:
                                i2 = 64;
                                break;
                            case 64:
                                i2 = 65;
                                break;
                            case 65:
                                i2 = 66;
                                break;
                            case 66:
                                i2 = 67;
                                break;
                            case 67:
                                i2 = 69;
                                break;
                            case 68:
                                i2 = 70;
                                break;
                            case 69:
                                i2 = 71;
                                break;
                            case 70:
                                i2 = 72;
                                break;
                            case 71:
                                i2 = 73;
                                break;
                            case 72:
                                i2 = 74;
                                break;
                            case 73:
                                i2 = 75;
                                break;
                        }
                        createBuilder2.copyOnWrite();
                        ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData2 = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.instance;
                        clientErrorOuterClass$ErrorMetaData2.c = i2 - 1;
                        clientErrorOuterClass$ErrorMetaData2.b |= 1;
                        Map map3 = aamfVar.c;
                        ajkr createBuilder4 = ClientErrorOuterClass$ServiceTrackingData.a.createBuilder();
                        if (map3 == null) {
                            clientErrorOuterClass$ServiceTrackingData = (ClientErrorOuterClass$ServiceTrackingData) createBuilder4.build();
                        } else {
                            if (map3.containsKey("innertube.run.job")) {
                                String str5 = (String) map3.get("innertube.run.job");
                                createBuilder4.copyOnWrite();
                                ClientErrorOuterClass$ServiceTrackingData clientErrorOuterClass$ServiceTrackingData2 = (ClientErrorOuterClass$ServiceTrackingData) createBuilder4.instance;
                                str5.getClass();
                                clientErrorOuterClass$ServiceTrackingData2.b |= 32;
                                clientErrorOuterClass$ServiceTrackingData2.g = str5;
                            }
                            if (map3.containsKey("innertube.build.label")) {
                                String str6 = (String) map3.get("innertube.build.label");
                                createBuilder4.copyOnWrite();
                                ClientErrorOuterClass$ServiceTrackingData clientErrorOuterClass$ServiceTrackingData3 = (ClientErrorOuterClass$ServiceTrackingData) createBuilder4.instance;
                                str6.getClass();
                                clientErrorOuterClass$ServiceTrackingData3.b |= 4;
                                clientErrorOuterClass$ServiceTrackingData3.e = str6;
                            }
                            if (map3.containsKey("innertube.build.timestamp")) {
                                long parseLong = Long.parseLong((String) map3.get("innertube.build.timestamp"), 10);
                                createBuilder4.copyOnWrite();
                                ClientErrorOuterClass$ServiceTrackingData clientErrorOuterClass$ServiceTrackingData4 = (ClientErrorOuterClass$ServiceTrackingData) createBuilder4.instance;
                                clientErrorOuterClass$ServiceTrackingData4.b |= 8;
                                clientErrorOuterClass$ServiceTrackingData4.f = parseLong;
                            }
                            if (map3.containsKey("innertube.build.changelist")) {
                                long parseLong2 = Long.parseLong((String) map3.get("innertube.build.changelist"), 10);
                                createBuilder4.copyOnWrite();
                                ClientErrorOuterClass$ServiceTrackingData clientErrorOuterClass$ServiceTrackingData5 = (ClientErrorOuterClass$ServiceTrackingData) createBuilder4.instance;
                                clientErrorOuterClass$ServiceTrackingData5.b |= 1;
                                clientErrorOuterClass$ServiceTrackingData5.c = parseLong2;
                            }
                            if (map3.containsKey("innertube.build.experiments.source_version")) {
                                long parseLong3 = Long.parseLong((String) map3.get("innertube.build.experiments.source_version"), 10);
                                createBuilder4.copyOnWrite();
                                ClientErrorOuterClass$ServiceTrackingData clientErrorOuterClass$ServiceTrackingData6 = (ClientErrorOuterClass$ServiceTrackingData) createBuilder4.instance;
                                clientErrorOuterClass$ServiceTrackingData6.b |= 2;
                                clientErrorOuterClass$ServiceTrackingData6.d = parseLong3;
                            }
                            clientErrorOuterClass$ServiceTrackingData = (ClientErrorOuterClass$ServiceTrackingData) createBuilder4.build();
                        }
                        createBuilder2.copyOnWrite();
                        ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData3 = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.instance;
                        clientErrorOuterClass$ServiceTrackingData.getClass();
                        clientErrorOuterClass$ErrorMetaData3.d = clientErrorOuterClass$ServiceTrackingData;
                        clientErrorOuterClass$ErrorMetaData3.b |= 2;
                        akxmVar.copyOnWrite();
                        ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError2 = (ClientErrorOuterClass$ClientError) akxmVar.instance;
                        ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData4 = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.build();
                        clientErrorOuterClass$ErrorMetaData4.getClass();
                        clientErrorOuterClass$ClientError2.c = clientErrorOuterClass$ErrorMetaData4;
                        clientErrorOuterClass$ClientError2.b |= 1;
                        if (th2 != null) {
                            if (aamh.b(th2)) {
                                th2 = aamh.a(th2);
                            }
                            aidf aidfVar = (aidf) afyy.u(th2, true).build();
                            if ((aidfVar.b & 1) != 0) {
                                ajkr createBuilder5 = ClientErrorOuterClass$ErrorStackTrace.a.createBuilder();
                                ajkr createBuilder6 = ClientErrorOuterClass$AndroidStackInfo.a.createBuilder();
                                ajjv byteString = aidfVar.toByteString();
                                createBuilder6.copyOnWrite();
                                ClientErrorOuterClass$AndroidStackInfo clientErrorOuterClass$AndroidStackInfo = (ClientErrorOuterClass$AndroidStackInfo) createBuilder6.instance;
                                clientErrorOuterClass$AndroidStackInfo.b |= 1;
                                clientErrorOuterClass$AndroidStackInfo.c = byteString;
                                ClientErrorOuterClass$AndroidStackInfo clientErrorOuterClass$AndroidStackInfo2 = (ClientErrorOuterClass$AndroidStackInfo) createBuilder6.build();
                                createBuilder5.copyOnWrite();
                                ClientErrorOuterClass$ErrorStackTrace clientErrorOuterClass$ErrorStackTrace = (ClientErrorOuterClass$ErrorStackTrace) createBuilder5.instance;
                                clientErrorOuterClass$AndroidStackInfo2.getClass();
                                clientErrorOuterClass$ErrorStackTrace.c = clientErrorOuterClass$AndroidStackInfo2;
                                clientErrorOuterClass$ErrorStackTrace.b = 2;
                                akxmVar.copyOnWrite();
                                ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError3 = (ClientErrorOuterClass$ClientError) akxmVar.instance;
                                ClientErrorOuterClass$ErrorStackTrace clientErrorOuterClass$ErrorStackTrace2 = (ClientErrorOuterClass$ErrorStackTrace) createBuilder5.build();
                                clientErrorOuterClass$ErrorStackTrace2.getClass();
                                clientErrorOuterClass$ClientError3.d = clientErrorOuterClass$ErrorStackTrace2;
                                clientErrorOuterClass$ClientError3.b |= 2;
                            }
                        }
                        aalzVar.b((ClientErrorOuterClass$ClientError) akxmVar.build());
                    }
                }
            }));
        } else {
            ((ahuf) ((ahuf) ((ahuf) a.c()).j(th)).k("com/google/android/libraries/youtube/net/error/HttpPingECatcherLogImpl", "log", 191, "HttpPingECatcherLogImpl.java")).E("ECatcher disabled: level: %s, category: %s, message: %s", aambVar, aamaVar, str);
        }
    }

    public final void k(uhw uhwVar, Map map) {
        axpa axpaVar = this.j;
        aanw aanwVar = new aanw(2, "ecatcher");
        aanwVar.d = true;
        aanwVar.f = map;
        aanwVar.b(uhwVar.a());
        aanwVar.a(txa.HTTP_PING_E_CATCHER_LOG);
        if (this.e) {
            ((aanx) axpaVar.jg()).b(this, aanwVar, new xws(2));
        }
    }
}
