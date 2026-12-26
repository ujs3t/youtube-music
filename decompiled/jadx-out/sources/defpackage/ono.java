package defpackage;

import android.net.Uri;
import android.os.StrictMode;
import android.util.Log;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ono implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ono(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                okz okzVar = (okz) obj;
                int i = ooy.a;
                ajkr builder = okzVar.toBuilder();
                Object obj2 = this.a;
                for (String str : DesugarCollections.unmodifiableMap(okzVar.b).keySet()) {
                    try {
                        okw c = nul.c(str, ((onp) obj2).a, ((onp) obj2).b);
                        str.getClass();
                        oky okyVar = (oky) okzVar.b.get(str);
                        if (okyVar == null) {
                            okyVar = null;
                        }
                        builder.X(str);
                        if (okyVar == null) {
                            ooy.c("%s: Unable to read sharedFile from ProtoDataStore.", "ProtoDataStoreSharedFilesMetadata");
                        } else {
                            builder.W(nul.a(c), okyVar);
                        }
                    } catch (opu unused) {
                        ooy.d("%s Failed to deserialize file key %s, remove and continue.", "ProtoDataStoreSharedFilesMetadata", str);
                        builder.X(str);
                    }
                }
                return (okz) builder.build();
            case 1:
                ajkr builder2 = ((okz) obj).toBuilder();
                builder2.X((String) this.a);
                return (okz) builder2.build();
            case 2:
                ooy.b("Failed to commit migration metadata to disk");
                new Exception("Migration to ChecksumOnly failed.", (IOException) obj);
                return Boolean.FALSE;
            case 3:
                return (List) ((AtomicReference) this.a).get();
            case 4:
                okz okzVar2 = (okz) obj;
                int i2 = ooy.a;
                ajkr builder3 = okzVar2.toBuilder();
                Object obj3 = this.a;
                for (String str2 : DesugarCollections.unmodifiableMap(okzVar2.b).keySet()) {
                    try {
                        okw c2 = nul.c(str2, ((onp) obj3).a, ((onp) obj3).b);
                        str2.getClass();
                        oky okyVar2 = (oky) okzVar2.b.get(str2);
                        if (okyVar2 == null) {
                            okyVar2 = null;
                        }
                        builder3.X(str2);
                        if (okyVar2 == null) {
                            ooy.c("%s: Unable to read sharedFile from ProtoDataStore.", "ProtoDataStoreSharedFilesMetadata");
                        } else {
                            builder3.W(nul.b(c2), okyVar2);
                        }
                    } catch (opu unused2) {
                        ooy.d("%s Failed to deserialize file key %s, remove and continue.", "ProtoDataStoreSharedFilesMetadata", str2);
                        builder3.X(str2);
                    }
                }
                return (okz) builder3.build();
            case 5:
                return (Uri) ((ahnj) obj).get(this.a);
            case 6:
                return (oky) ((ahnj) obj).get(this.a);
            case 7:
                return new oov((aido) obj, (aidh) this.a);
            case 8:
                omx omxVar = (omx) obj;
                Object obj4 = this.a;
                if (omxVar == omx.b || omxVar == omx.a) {
                    ajkr ajkrVar = (ajkr) obj4;
                    ajkrVar.copyOnWrite();
                    aido aidoVar = (aido) ajkrVar.instance;
                    aido aidoVar2 = aido.a;
                    aidoVar.c = 2;
                    aidoVar.b |= 1;
                } else {
                    ajkr ajkrVar2 = (ajkr) obj4;
                    ajkrVar2.copyOnWrite();
                    aido aidoVar3 = (aido) ajkrVar2.instance;
                    aido aidoVar4 = aido.a;
                    aidoVar3.c = 3;
                    aidoVar3.b |= 1;
                }
                return (aido) ((ajkr) obj4).build();
            case 9:
                okv okvVar = (okv) obj;
                int i3 = opg.e;
                ajlq ajlqVar = okvVar.d;
                Object obj5 = this.a;
                int W = ahxw.W(ajlqVar, new htr(obj5, 5));
                if (W == -1) {
                    ajkr builder4 = okvVar.toBuilder();
                    builder4.copyOnWrite();
                    okv okvVar2 = (okv) builder4.instance;
                    obj5.getClass();
                    okvVar2.a();
                    okvVar2.d.add(obj5);
                    return (okv) builder4.build();
                }
                okq okqVar = (okq) okvVar.d.get(W);
                ajkr builder5 = okqVar.toBuilder();
                okq okqVar2 = (okq) obj5;
                long j = okqVar.g + okqVar2.g;
                builder5.copyOnWrite();
                okq okqVar3 = (okq) builder5.instance;
                okqVar3.b |= 16;
                okqVar3.g = j;
                long j2 = okqVar.h + okqVar2.h;
                builder5.copyOnWrite();
                okq okqVar4 = (okq) builder5.instance;
                okqVar4.b |= 32;
                okqVar4.h = j2;
                okq okqVar5 = (okq) builder5.build();
                ajkr builder6 = okvVar.toBuilder();
                builder6.copyOnWrite();
                okv okvVar3 = (okv) builder6.instance;
                okqVar5.getClass();
                okvVar3.a();
                okvVar3.d.set(W, okqVar5);
                return (okv) builder6.build();
            case 10:
                Uri uri = (Uri) obj;
                Object obj6 = this.a;
                if (uri != null) {
                    try {
                        return Long.valueOf(((hkr) ((qjd) obj6).d).s(uri));
                    } catch (IOException e) {
                        ooy.g(e, "%s: Failed to call mobstore fileSize on uri %s!", "StorageLogger", uri);
                    }
                }
                return 0L;
            case 11:
                try {
                    return new ProcessBuilder("/system/bin/trigger_perfetto", (String) obj).start();
                } catch (IOException unused3) {
                    ((qiw) this.a).b = true;
                    return null;
                }
            case 12:
                Log.w("FlagStore", "Failed to commit to updated flags for ".concat(String.valueOf(((qqf) this.a).d)), (Throwable) obj);
                return null;
            case 13:
                int i4 = qqn.a;
                ajkr createBuilder = qpf.a.createBuilder();
                for (Map.Entry entry : DesugarCollections.unmodifiableMap(((qpf) obj).b).entrySet()) {
                    Object obj7 = this.a;
                    qpe qpeVar = (qpe) entry.getValue();
                    ajkr createBuilder2 = qpe.a.createBuilder();
                    if (!qpeVar.d.equals(obj7)) {
                        String str3 = qpeVar.d;
                        createBuilder2.copyOnWrite();
                        qpe qpeVar2 = (qpe) createBuilder2.instance;
                        str3.getClass();
                        qpeVar2.b |= 1;
                        qpeVar2.d = str3;
                    }
                    for (String str4 : qpeVar.c) {
                        if (!str4.equals(obj7)) {
                            createBuilder2.aa(str4);
                        }
                    }
                    createBuilder.ab((String) entry.getKey(), (qpe) createBuilder2.build());
                }
                return (qpf) createBuilder.build();
            case 14:
                Object obj8 = this.a;
                qpf qpfVar = (qpf) obj;
                int i5 = qqn.a;
                qpe qpeVar3 = qpe.a;
                obj8.getClass();
                qpe qpeVar4 = (qpe) qpfVar.b.get(obj8);
                if (qpeVar4 != null) {
                    qpeVar3 = qpeVar4;
                }
                ajkr builder7 = qpeVar3.toBuilder();
                if (!DesugarCollections.unmodifiableList(((qpe) builder7.instance).c).contains("")) {
                    builder7.aa("");
                }
                ajkr builder8 = qpfVar.toBuilder();
                builder7.copyOnWrite();
                qpe qpeVar5 = (qpe) builder7.instance;
                qpeVar5.b |= 1;
                qpeVar5.d = "";
                builder8.ab((String) obj8, (qpe) builder7.build());
                return (qpf) builder8.build();
            case 15:
                int i6 = qqn.a;
                qpe qpeVar6 = qpe.a;
                qpe qpeVar7 = (qpe) ((qpf) obj).b.get(this.a);
                if (qpeVar7 == null) {
                    qpeVar7 = qpeVar6;
                }
                return qpeVar7.c;
            case 16:
                int i7 = qqn.a;
                Object obj9 = this.a;
                qpe qpeVar8 = qpe.a;
                obj9.getClass();
                qpe qpeVar9 = (qpe) ((qpf) obj).b.get(obj9);
                if (qpeVar9 == null) {
                    qpeVar9 = qpeVar8;
                }
                return qpeVar9.d;
            case 17:
                return ((qrd) this.a).a();
            case 18:
                qqf.k.o(ahne.q(this.a));
                return null;
            case 19:
                qpb qpbVar = (qpb) obj;
                Object obj10 = this.a;
                StrictMode.ThreadPolicy allowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                try {
                    try {
                        synchronized (qrg.a) {
                            String str5 = (String) ((qrg) obj10).g.jg();
                            qoy qoyVar = qpbVar.c;
                            if (qoyVar == null) {
                                qoyVar = qoy.b;
                            }
                            qrg.e(str5, qoyVar, "ce-tmp");
                            qoy qoyVar2 = qpbVar.c;
                            if (qoyVar2 == null) {
                                qoyVar2 = qoy.b;
                            }
                            ((qrg) obj10).h = qoyVar2;
                        }
                        synchronized (qrg.b) {
                            String str6 = (String) ((qrg) obj10).i.jg();
                            qoz qozVar = qpbVar.d;
                            if (qozVar == null) {
                                qozVar = qoz.b;
                            }
                            qrg.e(str6, qozVar, "de-tmp");
                            qoz qozVar2 = qpbVar.d;
                            if (qozVar2 == null) {
                                qozVar2 = qoz.b;
                            }
                            ((qrg) obj10).j = qozVar2;
                        }
                        return null;
                    } catch (IOException e2) {
                        throw new RuntimeException(e2);
                    }
                } finally {
                    StrictMode.setThreadPolicy(allowThreadDiskWrites);
                }
            default:
                rcx rcxVar = (rcx) this.a;
                String str7 = rcxVar.a;
                return ((ahnz) obj).contains(str7) ? str7 : rcxVar.b;
        }
    }
}
