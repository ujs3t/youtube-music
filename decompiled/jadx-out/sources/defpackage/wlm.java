package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.blocks.StatusException;
import com.google.android.libraries.blocks.StatusExceptionFactory;
import com.google.android.libraries.youtube.blocks.BlocksLogger;
import com.google.net.util.proto2api.Status$StatusProto;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$AndroidStackInfo;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorMetaData;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorStackTrace;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$LogMessage;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$MultiLanguageStackInfo;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wlm extends BlocksLogger {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/innertube/datapush/blocks/DataPushBlocksLogger");
    public final ahio a;
    private final aanm c;
    private final aalz d;
    private final tfe e;
    private final ConcurrentMap f = new ConcurrentHashMap();
    private final xut g;
    private final wiy h;

    public wlm(aanm aanmVar, aalz aalzVar, tfe tfeVar, wiy wiyVar, xut xutVar) {
        this.c = aanmVar;
        this.d = aalzVar;
        this.e = tfeVar;
        this.h = wiyVar;
        this.g = xutVar;
        aanmVar.getClass();
        this.a = ahxw.bs(new whn(aanmVar, 3));
    }

    private static final int b(int i) {
        int i2 = i - 1;
        if (i2 <= 0 || i2 > 9) {
            return 1;
        }
        return i;
    }

    public final void a(String str, Runnable runnable) {
        startLatencyActionSpan(str);
        runnable.run();
        if (endLatencyActionSpan(str)) {
            logLatencyActionSpan(str);
        }
    }

    @Override // com.google.android.libraries.youtube.blocks.BlocksLogger
    public final boolean allowClientPerformanceSample() {
        return this.e.b((float) this.h.a(0, 45374891L, 0.0d), tfh.h);
    }

    @Override // com.google.android.libraries.youtube.blocks.BlocksLogger
    public final boolean endLatencyActionSpan(String str) {
        if (!allowClientPerformanceSample()) {
            return false;
        }
        if (str.isEmpty()) {
            ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/innertube/datapush/blocks/DataPushBlocksLogger", "endLatencyActionSpan", 193, "DataPushBlocksLogger.java")).t("DataPushBlocksLogger: spanName is empty");
            return false;
        }
        ahhs a = this.g.a(str);
        if (!a.g()) {
            return false;
        }
        this.f.put(str, a.c());
        return true;
    }

    @Override // com.google.android.libraries.youtube.blocks.BlocksLogger
    public final void logBindingError(byte[] bArr) {
        athn athnVar;
        try {
            try {
                athnVar = (athn) ajkz.parseFrom(athn.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            } catch (Exception e) {
                e = e;
                athnVar = null;
            }
            try {
                if (!this.h.l(8, 45412925L, false)) {
                    Status$StatusProto status$StatusProto = athnVar.b;
                    if (status$StatusProto == null) {
                        status$StatusProto = Status$StatusProto.getDefaultInstance();
                    }
                    throw StatusExceptionFactory.a(status$StatusProto);
                }
                aalz aalzVar = this.d;
                ajkr createBuilder = ClientErrorOuterClass$LogMessage.a.createBuilder();
                akxl akxlVar = akxl.ERROR_LEVEL_ERROR;
                createBuilder.copyOnWrite();
                ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
                clientErrorOuterClass$LogMessage.d = akxlVar.e;
                clientErrorOuterClass$LogMessage.b |= 2;
                Status$StatusProto status$StatusProto2 = athnVar.b;
                if (status$StatusProto2 == null) {
                    status$StatusProto2 = Status$StatusProto.getDefaultInstance();
                }
                String str = status$StatusProto2.e;
                createBuilder.copyOnWrite();
                ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage2 = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
                str.getClass();
                clientErrorOuterClass$LogMessage2.b |= 1;
                clientErrorOuterClass$LogMessage2.c = str;
                String canonicalName = StatusException.class.getCanonicalName();
                createBuilder.copyOnWrite();
                ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage3 = (ClientErrorOuterClass$LogMessage) createBuilder.instance;
                canonicalName.getClass();
                clientErrorOuterClass$LogMessage3.b |= 4;
                clientErrorOuterClass$LogMessage3.e = canonicalName;
                ajkr createBuilder2 = ClientErrorOuterClass$ErrorMetaData.a.createBuilder();
                createBuilder2.copyOnWrite();
                ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.instance;
                clientErrorOuterClass$ErrorMetaData.c = 37;
                clientErrorOuterClass$ErrorMetaData.b |= 1;
                akxm akxmVar = (akxm) ClientErrorOuterClass$ClientError.a.createBuilder();
                athz athzVar = (athz) athnVar.b(athz.d);
                ajkx ajkxVar = athw.b;
                if (athzVar.c(ajkxVar)) {
                    athw athwVar = (athw) athzVar.b(ajkxVar);
                    ajkr createBuilder3 = akpd.a.createBuilder();
                    int i = athwVar.c;
                    createBuilder3.copyOnWrite();
                    akpd akpdVar = (akpd) createBuilder3.instance;
                    akpdVar.b |= 1;
                    akpdVar.c = i;
                    int i2 = athwVar.g;
                    createBuilder3.copyOnWrite();
                    akpd akpdVar2 = (akpd) createBuilder3.instance;
                    akpdVar2.b |= 2;
                    akpdVar2.d = i2;
                    int ci = a.ci(athwVar.d);
                    if (ci == 0) {
                        ci = 1;
                    }
                    int b2 = b(ci);
                    createBuilder3.copyOnWrite();
                    akpd akpdVar3 = (akpd) createBuilder3.instance;
                    akpdVar3.e = b2 - 1;
                    akpdVar3.b |= 4;
                    int i3 = athzVar.f;
                    createBuilder3.copyOnWrite();
                    akpd akpdVar4 = (akpd) createBuilder3.instance;
                    akpdVar4.b |= 64;
                    akpdVar4.i = i3;
                    int i4 = athwVar.h;
                    createBuilder3.copyOnWrite();
                    akpd akpdVar5 = (akpd) createBuilder3.instance;
                    akpdVar5.b |= 32;
                    akpdVar5.h = i4;
                    createBuilder2.copyOnWrite();
                    ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData2 = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.instance;
                    akpd akpdVar6 = (akpd) createBuilder3.build();
                    akpdVar6.getClass();
                    clientErrorOuterClass$ErrorMetaData2.i = akpdVar6;
                    clientErrorOuterClass$ErrorMetaData2.b |= SemanticState.Focused;
                }
                Status$StatusProto status$StatusProto3 = athnVar.b;
                if (status$StatusProto3 == null) {
                    status$StatusProto3 = Status$StatusProto.getDefaultInstance();
                }
                ajsb ajsbVar = status$StatusProto3.g;
                if (ajsbVar == null) {
                    ajsbVar = ajsb.a;
                }
                ajkx ajkxVar2 = atqi.b;
                if (ajsbVar.c(ajkxVar2)) {
                    Status$StatusProto status$StatusProto4 = athnVar.b;
                    if (status$StatusProto4 == null) {
                        status$StatusProto4 = Status$StatusProto.getDefaultInstance();
                    }
                    ajsb ajsbVar2 = status$StatusProto4.g;
                    if (ajsbVar2 == null) {
                        ajsbVar2 = ajsb.a;
                    }
                    ClientErrorOuterClass$MultiLanguageStackInfo clientErrorOuterClass$MultiLanguageStackInfo = (ClientErrorOuterClass$MultiLanguageStackInfo) ajkz.parseFrom(ClientErrorOuterClass$MultiLanguageStackInfo.a, ((atqi) ajsbVar2.b(ajkxVar2)).toByteArray(), ExtensionRegistryLite.getGeneratedRegistry());
                    ajkr createBuilder4 = ClientErrorOuterClass$ErrorStackTrace.a.createBuilder();
                    createBuilder4.copyOnWrite();
                    ClientErrorOuterClass$ErrorStackTrace clientErrorOuterClass$ErrorStackTrace = (ClientErrorOuterClass$ErrorStackTrace) createBuilder4.instance;
                    clientErrorOuterClass$MultiLanguageStackInfo.getClass();
                    clientErrorOuterClass$ErrorStackTrace.c = clientErrorOuterClass$MultiLanguageStackInfo;
                    clientErrorOuterClass$ErrorStackTrace.b = 5;
                    akxmVar.copyOnWrite();
                    ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError = (ClientErrorOuterClass$ClientError) akxmVar.instance;
                    ClientErrorOuterClass$ErrorStackTrace clientErrorOuterClass$ErrorStackTrace2 = (ClientErrorOuterClass$ErrorStackTrace) createBuilder4.build();
                    clientErrorOuterClass$ErrorStackTrace2.getClass();
                    clientErrorOuterClass$ClientError.d = clientErrorOuterClass$ErrorStackTrace2;
                    clientErrorOuterClass$ClientError.b |= 2;
                }
                akxmVar.copyOnWrite();
                ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError2 = (ClientErrorOuterClass$ClientError) akxmVar.instance;
                ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage4 = (ClientErrorOuterClass$LogMessage) createBuilder.build();
                clientErrorOuterClass$LogMessage4.getClass();
                clientErrorOuterClass$ClientError2.e = clientErrorOuterClass$LogMessage4;
                clientErrorOuterClass$ClientError2.b |= 4;
                akxmVar.copyOnWrite();
                ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError3 = (ClientErrorOuterClass$ClientError) akxmVar.instance;
                ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData3 = (ClientErrorOuterClass$ErrorMetaData) createBuilder2.build();
                clientErrorOuterClass$ErrorMetaData3.getClass();
                clientErrorOuterClass$ClientError3.c = clientErrorOuterClass$ErrorMetaData3;
                clientErrorOuterClass$ClientError3.b |= 1;
                aalzVar.b((ClientErrorOuterClass$ClientError) akxmVar.build());
            } catch (Exception e2) {
                e = e2;
                aalz aalzVar2 = this.d;
                ajkr createBuilder5 = ClientErrorOuterClass$LogMessage.a.createBuilder();
                akxl akxlVar2 = akxl.ERROR_LEVEL_ERROR;
                createBuilder5.copyOnWrite();
                ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage5 = (ClientErrorOuterClass$LogMessage) createBuilder5.instance;
                clientErrorOuterClass$LogMessage5.d = akxlVar2.e;
                clientErrorOuterClass$LogMessage5.b |= 2;
                Status$StatusProto status$StatusProto5 = athnVar.b;
                if (status$StatusProto5 == null) {
                    status$StatusProto5 = Status$StatusProto.getDefaultInstance();
                }
                String str2 = status$StatusProto5.e;
                createBuilder5.copyOnWrite();
                ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage6 = (ClientErrorOuterClass$LogMessage) createBuilder5.instance;
                str2.getClass();
                clientErrorOuterClass$LogMessage6.b |= 1;
                clientErrorOuterClass$LogMessage6.c = str2;
                String canonicalName2 = e.getClass().getCanonicalName();
                if (canonicalName2 != null) {
                    createBuilder5.copyOnWrite();
                    ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage7 = (ClientErrorOuterClass$LogMessage) createBuilder5.instance;
                    clientErrorOuterClass$LogMessage7.b |= 4;
                    clientErrorOuterClass$LogMessage7.e = canonicalName2;
                }
                ajkr createBuilder6 = ClientErrorOuterClass$ErrorMetaData.a.createBuilder();
                createBuilder6.copyOnWrite();
                ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData4 = (ClientErrorOuterClass$ErrorMetaData) createBuilder6.instance;
                clientErrorOuterClass$ErrorMetaData4.c = 37;
                clientErrorOuterClass$ErrorMetaData4.b |= 1;
                athz athzVar2 = (athz) athnVar.b(athz.d);
                athw athwVar2 = (athw) athzVar2.b(athw.b);
                ajkr createBuilder7 = akpd.a.createBuilder();
                int i5 = athwVar2.c;
                createBuilder7.copyOnWrite();
                akpd akpdVar7 = (akpd) createBuilder7.instance;
                akpdVar7.b |= 1;
                akpdVar7.c = i5;
                int i6 = athwVar2.g;
                createBuilder7.copyOnWrite();
                akpd akpdVar8 = (akpd) createBuilder7.instance;
                akpdVar8.b |= 2;
                akpdVar8.d = i6;
                int ci2 = a.ci(athwVar2.d);
                if (ci2 == 0) {
                    ci2 = 1;
                }
                createBuilder7.copyOnWrite();
                akpd akpdVar9 = (akpd) createBuilder7.instance;
                akpdVar9.e = b(ci2) - 1;
                akpdVar9.b |= 4;
                int i7 = athzVar2.f;
                createBuilder7.copyOnWrite();
                akpd akpdVar10 = (akpd) createBuilder7.instance;
                akpdVar10.b |= 64;
                akpdVar10.i = i7;
                int i8 = athwVar2.h;
                createBuilder7.copyOnWrite();
                akpd akpdVar11 = (akpd) createBuilder7.instance;
                akpdVar11.b |= 32;
                akpdVar11.h = i8;
                createBuilder6.copyOnWrite();
                ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData5 = (ClientErrorOuterClass$ErrorMetaData) createBuilder6.instance;
                akpd akpdVar12 = (akpd) createBuilder7.build();
                akpdVar12.getClass();
                clientErrorOuterClass$ErrorMetaData5.i = akpdVar12;
                clientErrorOuterClass$ErrorMetaData5.b |= SemanticState.Focused;
                akxm akxmVar2 = (akxm) ClientErrorOuterClass$ClientError.a.createBuilder();
                akxmVar2.copyOnWrite();
                ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError4 = (ClientErrorOuterClass$ClientError) akxmVar2.instance;
                ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage8 = (ClientErrorOuterClass$LogMessage) createBuilder5.build();
                clientErrorOuterClass$LogMessage8.getClass();
                clientErrorOuterClass$ClientError4.e = clientErrorOuterClass$LogMessage8;
                clientErrorOuterClass$ClientError4.b |= 4;
                akxmVar2.copyOnWrite();
                ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError5 = (ClientErrorOuterClass$ClientError) akxmVar2.instance;
                ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData6 = (ClientErrorOuterClass$ErrorMetaData) createBuilder6.build();
                clientErrorOuterClass$ErrorMetaData6.getClass();
                clientErrorOuterClass$ClientError5.c = clientErrorOuterClass$ErrorMetaData6;
                clientErrorOuterClass$ClientError5.b |= 1;
                ajkr createBuilder8 = ClientErrorOuterClass$ErrorStackTrace.a.createBuilder();
                ajkr createBuilder9 = ClientErrorOuterClass$AndroidStackInfo.a.createBuilder();
                if (aamh.b(e)) {
                    e = aamh.a(e);
                }
                ajjv byteString = ((aidf) afyy.u(e, true).build()).toByteString();
                createBuilder9.copyOnWrite();
                ClientErrorOuterClass$AndroidStackInfo clientErrorOuterClass$AndroidStackInfo = (ClientErrorOuterClass$AndroidStackInfo) createBuilder9.instance;
                clientErrorOuterClass$AndroidStackInfo.b |= 1;
                clientErrorOuterClass$AndroidStackInfo.c = byteString;
                createBuilder8.copyOnWrite();
                ClientErrorOuterClass$ErrorStackTrace clientErrorOuterClass$ErrorStackTrace3 = (ClientErrorOuterClass$ErrorStackTrace) createBuilder8.instance;
                ClientErrorOuterClass$AndroidStackInfo clientErrorOuterClass$AndroidStackInfo2 = (ClientErrorOuterClass$AndroidStackInfo) createBuilder9.build();
                clientErrorOuterClass$AndroidStackInfo2.getClass();
                clientErrorOuterClass$ErrorStackTrace3.c = clientErrorOuterClass$AndroidStackInfo2;
                clientErrorOuterClass$ErrorStackTrace3.b = 2;
                akxmVar2.copyOnWrite();
                ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError6 = (ClientErrorOuterClass$ClientError) akxmVar2.instance;
                ClientErrorOuterClass$ErrorStackTrace clientErrorOuterClass$ErrorStackTrace4 = (ClientErrorOuterClass$ErrorStackTrace) createBuilder8.build();
                clientErrorOuterClass$ErrorStackTrace4.getClass();
                clientErrorOuterClass$ClientError6.d = clientErrorOuterClass$ErrorStackTrace4;
                clientErrorOuterClass$ClientError6.b |= 2;
                aalzVar2.b((ClientErrorOuterClass$ClientError) akxmVar2.build());
            }
        } catch (ajlx e3) {
            aalz aalzVar3 = this.d;
            aalx a = aaly.a();
            a.d(akxl.ERROR_LEVEL_ERROR);
            a.e("Failed to parse BindingError. Exception Message: ".concat(String.valueOf(e3.getMessage())));
            a.i = 38;
            a.h(e3);
            aalzVar3.a(a.a());
        }
    }

    @Override // com.google.android.libraries.youtube.blocks.BlocksLogger
    public final boolean logLatencyActionSpan(String str) {
        if (!allowClientPerformanceSample()) {
            return false;
        }
        if (str.isEmpty()) {
            ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/innertube/datapush/blocks/DataPushBlocksLogger", "logLatencyActionSpan", 213, "DataPushBlocksLogger.java")).t("DataPushBlocksLogger: spanName is empty");
            return false;
        }
        ConcurrentMap concurrentMap = this.f;
        if (!concurrentMap.containsKey(str)) {
            ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/innertube/datapush/blocks/DataPushBlocksLogger", "logLatencyActionSpan", 217, "DataPushBlocksLogger.java")).t("DataPushBlocksLogger: Missing spanName in the map completedLatencyActionSpans");
            return false;
        }
        aanm aanmVar = this.c;
        aanmVar.s(149, aanmVar.f(), (String) this.a.jg(), (anng) concurrentMap.get(str));
        concurrentMap.remove(str);
        return true;
    }

    @Override // com.google.android.libraries.youtube.blocks.BlocksLogger
    public final void logSpan(byte[] bArr) {
        try {
            atia atiaVar = (atia) ajkz.parseFrom(atia.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            atib atibVar = atiaVar.e;
            if (atibVar == null) {
                atibVar = atib.a;
            }
            athz athzVar = (athz) atibVar.b(athz.c);
            athw athwVar = (athw) athzVar.b(athw.b);
            String str = atiaVar.d;
            if (str.isEmpty()) {
                str = "BlocksRoughMethodExecution";
            }
            ajkr createBuilder = anng.a.createBuilder();
            createBuilder.copyOnWrite();
            anng anngVar = (anng) createBuilder.instance;
            str.getClass();
            anngVar.b |= 1;
            anngVar.c = str;
            long j = atiaVar.c;
            createBuilder.copyOnWrite();
            anng anngVar2 = (anng) createBuilder.instance;
            anngVar2.b |= 8;
            anngVar2.e = j;
            long j2 = atiaVar.b;
            createBuilder.copyOnWrite();
            anng anngVar3 = (anng) createBuilder.instance;
            anngVar3.b |= 16;
            anngVar3.f = j2;
            ajkr createBuilder2 = annr.a.createBuilder();
            boolean E = a.E();
            createBuilder2.copyOnWrite();
            annr annrVar = (annr) createBuilder2.instance;
            annrVar.b |= 8;
            annrVar.d = E;
            long id = Thread.currentThread().getId();
            createBuilder2.copyOnWrite();
            annr annrVar2 = (annr) createBuilder2.instance;
            annrVar2.b |= 16;
            annrVar2.e = id;
            ajkr createBuilder3 = akpd.a.createBuilder();
            int i = athwVar.c;
            createBuilder3.copyOnWrite();
            akpd akpdVar = (akpd) createBuilder3.instance;
            akpdVar.b |= 1;
            akpdVar.c = i;
            int i2 = athwVar.g;
            createBuilder3.copyOnWrite();
            akpd akpdVar2 = (akpd) createBuilder3.instance;
            akpdVar2.b |= 2;
            akpdVar2.d = i2;
            int ci = a.ci(athwVar.d);
            if (ci == 0) {
                ci = 1;
            }
            int b2 = b(ci);
            createBuilder3.copyOnWrite();
            akpd akpdVar3 = (akpd) createBuilder3.instance;
            akpdVar3.e = b2 - 1;
            akpdVar3.b |= 4;
            int i3 = athwVar.e;
            createBuilder3.copyOnWrite();
            akpd akpdVar4 = (akpd) createBuilder3.instance;
            akpdVar4.b |= 8;
            akpdVar4.f = i3;
            int i4 = athwVar.f;
            createBuilder3.copyOnWrite();
            akpd akpdVar5 = (akpd) createBuilder3.instance;
            akpdVar5.b |= 16;
            akpdVar5.g = i4;
            int i5 = athwVar.h;
            createBuilder3.copyOnWrite();
            akpd akpdVar6 = (akpd) createBuilder3.instance;
            akpdVar6.b |= 32;
            akpdVar6.h = i5;
            int i6 = athzVar.f;
            createBuilder3.copyOnWrite();
            akpd akpdVar7 = (akpd) createBuilder3.instance;
            akpdVar7.b |= 64;
            akpdVar7.i = i6;
            String str2 = athwVar.i;
            createBuilder3.copyOnWrite();
            akpd akpdVar8 = (akpd) createBuilder3.instance;
            str2.getClass();
            akpdVar8.b |= SemanticState.Focused;
            akpdVar8.j = str2;
            akpd akpdVar9 = (akpd) createBuilder3.build();
            createBuilder2.copyOnWrite();
            annr annrVar3 = (annr) createBuilder2.instance;
            akpdVar9.getClass();
            annrVar3.j = akpdVar9;
            annrVar3.b |= SemanticState.Modal;
            annr annrVar4 = (annr) createBuilder2.build();
            createBuilder.copyOnWrite();
            anng anngVar4 = (anng) createBuilder.instance;
            annrVar4.getClass();
            anngVar4.g = annrVar4;
            anngVar4.b |= 32;
            anng anngVar5 = (anng) createBuilder.build();
            aanm aanmVar = this.c;
            aanmVar.s(149, aanmVar.f(), (String) this.a.jg(), anngVar5);
        } catch (Exception unused) {
        }
    }

    @Override // com.google.android.libraries.youtube.blocks.BlocksLogger
    public final void startLatencyActionSpan(String str) {
        if (allowClientPerformanceSample()) {
            if (str.isEmpty()) {
                ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/innertube/datapush/blocks/DataPushBlocksLogger", "startLatencyActionSpan", 180, "DataPushBlocksLogger.java")).t("DataPushBlocksLogger: spanName is empty");
            } else {
                this.g.b(str);
            }
        }
    }
}
