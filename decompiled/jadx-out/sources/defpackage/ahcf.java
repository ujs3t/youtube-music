package defpackage;

import com.google.android.libraries.blocks.StatusException;
import com.google.android.libraries.blocks.StatusExceptionFactory;
import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.net.util.proto2api.Status$StatusProto;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$MultiLanguageStackInfo;
import j$.util.Optional;
import j$.util.concurrent.ThreadLocalRandom;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahcf extends InstanceProxy {
    public final ahfa a;

    public ahcf(ahfa ahfaVar) {
        this.a = ahfaVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '520082897'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '520082897'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 600574827;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [aalz, java.lang.Object] */
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        ClientErrorOuterClass$MultiLanguageStackInfo clientErrorOuterClass$MultiLanguageStackInfo;
        ajkh ajkhVar;
        if (i != 600574827) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '520082897'."));
        }
        atkk atkkVar = (atkk) ajkz.parseFrom(atkk.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahfa ahfaVar = this.a;
        aalx a = aaly.a();
        if ((atkkVar.b & 32) != 0) {
            float f = atkkVar.h;
            if (f > 1.0f || f < 0.0f || ThreadLocalRandom.current().nextFloat() > f) {
                ajkhVar = ajkh.a;
                return ajkhVar.toByteArray();
            }
        }
        int cW = atln.cW(atkkVar.d);
        if (cW == 0) {
            cW = 1;
        }
        a.i = cW;
        akxl a2 = akxl.a(atkkVar.c);
        if (a2 == null) {
            a2 = akxl.ERROR_LEVEL_UNKNOWN;
        }
        a.d(a2);
        int cV = atln.cV(atkkVar.e);
        if (cV == 0) {
            cV = 1;
        }
        a.h = cV;
        Status$StatusProto status$StatusProto = atkkVar.f;
        if (status$StatusProto == null) {
            status$StatusProto = Status$StatusProto.getDefaultInstance();
        }
        StatusException a3 = StatusExceptionFactory.a(status$StatusProto);
        if (a3.getMessage() != null) {
            a.e(a3.getMessage());
        }
        a.h(a3);
        akpd akpdVar = atkkVar.g;
        if (akpdVar == null) {
            akpdVar = akpd.a;
        }
        a.c = Optional.of(akpdVar);
        atqi atqiVar = a3.a;
        if (atqiVar != null) {
            try {
                clientErrorOuterClass$MultiLanguageStackInfo = (ClientErrorOuterClass$MultiLanguageStackInfo) ajkz.parseFrom(ClientErrorOuterClass$MultiLanguageStackInfo.a, atqiVar.toByteArray(), ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx unused) {
                ajkr createBuilder = ClientErrorOuterClass$MultiLanguageStackInfo.a.createBuilder();
                createBuilder.aN(ahfa.b(a3));
                clientErrorOuterClass$MultiLanguageStackInfo = (ClientErrorOuterClass$MultiLanguageStackInfo) createBuilder.build();
            }
        } else {
            ajkr createBuilder2 = ClientErrorOuterClass$MultiLanguageStackInfo.a.createBuilder();
            createBuilder2.aN(ahfa.b(a3));
            clientErrorOuterClass$MultiLanguageStackInfo = (ClientErrorOuterClass$MultiLanguageStackInfo) createBuilder2.build();
        }
        a.f(clientErrorOuterClass$MultiLanguageStackInfo);
        ahfaVar.a.a(a.a());
        ajkhVar = ajkh.a;
        return ajkhVar.toByteArray();
    }
}
