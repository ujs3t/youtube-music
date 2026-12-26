package defpackage;

import com.google.android.libraries.elements.interfaces.ResourceLoaderDelegate;
import com.google.android.libraries.elements.interfaces.ValidationResult;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import io.grpc.Status;
import j$.time.Instant;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adyu extends ResourceLoaderDelegate {
    private final adwj a;
    private final adwn b;
    private final nvs c;
    private final tyz d;
    private final avrw e;

    public adyu(adwj adwjVar, adwn adwnVar, nvs nvsVar, avrw avrwVar, tyz tyzVar) {
        this.a = adwjVar;
        this.b = adwnVar;
        this.c = nvsVar;
        this.d = tyzVar;
        this.e = avrwVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.ResourceLoaderDelegate
    public final void onAttemptedToCacheResource(String str, ValidationResult validationResult, Status status) {
        ValidationResult validationResult2 = ValidationResult.UNKNOWN;
        int ordinal = validationResult.ordinal();
        if (ordinal == 0) {
            nvs nvsVar = this.c;
            ajkr createBuilder = atue.a.createBuilder();
            atsj atsjVar = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
            createBuilder.copyOnWrite();
            atue atueVar = (atue) createBuilder.instance;
            atueVar.d = atsjVar.I;
            atueVar.b |= 2;
            createBuilder.copyOnWrite();
            atue atueVar2 = (atue) createBuilder.instance;
            str.getClass();
            atueVar2.b |= 32;
            atueVar2.i = str;
            nvsVar.b((atue) createBuilder.build(), "ELMCache: Error caching resource due to unknown reason.", new Object[0]);
            return;
        }
        if (ordinal == 2) {
            if (status.getCode() == Status.Code.RESOURCE_EXHAUSTED) {
                ajkr createBuilder2 = atud.a.createBuilder();
                int value = status.getCode().value();
                createBuilder2.copyOnWrite();
                atud atudVar = (atud) createBuilder2.instance;
                atudVar.b |= 1;
                atudVar.c = value;
                if (!ahxw.bP(status.getDescription())) {
                    String description = status.getDescription();
                    createBuilder2.copyOnWrite();
                    atud atudVar2 = (atud) createBuilder2.instance;
                    description.getClass();
                    atudVar2.b |= 2;
                    atudVar2.d = description;
                }
                nvs nvsVar2 = this.c;
                ajkr createBuilder3 = atue.a.createBuilder();
                atsj atsjVar2 = atsj.LOG_TYPE_RESOURCE_WARNING;
                createBuilder3.copyOnWrite();
                atue atueVar3 = (atue) createBuilder3.instance;
                atueVar3.d = atsjVar2.I;
                atueVar3.b |= 2;
                createBuilder3.copyOnWrite();
                atue atueVar4 = (atue) createBuilder3.instance;
                str.getClass();
                atueVar4.b |= 32;
                atueVar4.i = str;
                atud atudVar3 = (atud) createBuilder2.build();
                createBuilder3.copyOnWrite();
                atue atueVar5 = (atue) createBuilder3.instance;
                atudVar3.getClass();
                atueVar5.j = atudVar3;
                atueVar5.b |= 64;
                nvsVar2.b((atue) createBuilder3.build(), "ELMCache: Resource was not cached because the cache filled up while writing.", new Object[0]);
                return;
            }
            ajkr createBuilder4 = atud.a.createBuilder();
            int value2 = status.getCode().value();
            createBuilder4.copyOnWrite();
            atud atudVar4 = (atud) createBuilder4.instance;
            atudVar4.b |= 1;
            atudVar4.c = value2;
            if (!ahxw.bP(status.getDescription())) {
                String description2 = status.getDescription();
                createBuilder4.copyOnWrite();
                atud atudVar5 = (atud) createBuilder4.instance;
                description2.getClass();
                atudVar5.b |= 2;
                atudVar5.d = description2;
            }
            nvs nvsVar3 = this.c;
            ajkr createBuilder5 = atue.a.createBuilder();
            atsj atsjVar3 = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
            createBuilder5.copyOnWrite();
            atue atueVar6 = (atue) createBuilder5.instance;
            atueVar6.d = atsjVar3.I;
            atueVar6.b |= 2;
            createBuilder5.copyOnWrite();
            atue atueVar7 = (atue) createBuilder5.instance;
            str.getClass();
            atueVar7.b |= 32;
            atueVar7.i = str;
            atud atudVar6 = (atud) createBuilder4.build();
            createBuilder5.copyOnWrite();
            atue atueVar8 = (atue) createBuilder5.instance;
            atudVar6.getClass();
            atueVar8.j = atudVar6;
            atueVar8.b |= 64;
            nvsVar3.b((atue) createBuilder5.build(), "ELMCache: Error caching resource due to failure.", new Object[0]);
        }
    }

    @Override // com.google.android.libraries.elements.interfaces.ResourceLoaderDelegate
    public final void onDiskCacheServingContextUpdated(byte[] bArr, Long l) {
        ajjv ajjvVar;
        int i = tzm.a;
        if (this.d.k(1073808332)) {
            adwn adwnVar = this.b;
            Instant ofEpochSecond = l != null ? Instant.ofEpochSecond(l.longValue()) : null;
            if (adwnVar.i.k(1073808332)) {
                synchronized (adwnVar.d) {
                    if (adwnVar.f) {
                        if (!adwnVar.e) {
                            adwnVar.c.set(new ahir(aiht.a));
                        }
                        return;
                    }
                    if (bArr.length == 0) {
                        ((adwx) adwnVar.k.jg()).h(true);
                        if (!adwnVar.e) {
                            adwnVar.c.set(new ahir(aiht.a));
                        }
                        return;
                    }
                    adwx adwxVar = (adwx) adwnVar.k.jg();
                    Long valueOf = ofEpochSecond != null ? Long.valueOf(ofEpochSecond.getEpochSecond()) : null;
                    bArr.getClass();
                    try {
                        aubx aubxVar = (aubx) ajkz.parseFrom(aubx.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
                        aubxVar.getClass();
                        adwo j = adwx.j(adwxVar.d());
                        adwo j2 = adwx.j(adwxVar.f());
                        if (j == null || j2 == null) {
                            adwxVar.g();
                            ajjvVar = ajjv.d;
                            ajjvVar.getClass();
                        } else {
                            long longValue = valueOf != null ? valueOf.longValue() : Long.MAX_VALUE;
                            ajlk ajlkVar = aubxVar.c;
                            ajlkVar.getClass();
                            Long l2 = (Long) auya.x(ajlkVar);
                            long j3 = 0;
                            if (l2 != null) {
                                if (l2.longValue() <= 0) {
                                    l2 = null;
                                }
                                if (l2 != null) {
                                    j3 = l2.longValue();
                                }
                            }
                            ajjv v = ajjv.v(bArr);
                            long j4 = j.a;
                            long j5 = j.b;
                            long j6 = j2.a;
                            long j7 = j2.b;
                            v.getClass();
                            adwxVar.i((byte) 1, longValue, j3, j4, j5, j6, j7, v);
                            ajjvVar = v;
                        }
                    } catch (ajlx e) {
                        if (adwxVar.c.compareAndSet(false, true)) {
                            nvs nvsVar = adwxVar.a;
                            ajkr createBuilder = atue.a.createBuilder();
                            createBuilder.getClass();
                            auxx.b(atsj.LOG_TYPE_INTERNAL_DEBUG_WARNING, createBuilder);
                            nvsVar.e(auxx.a(createBuilder), e, "ELMCache: Failed to parse DiskCache ServingContext proto on write.", new Object[0]);
                        }
                        adwxVar.g();
                        ajjvVar = ajjv.d;
                        ajjvVar.getClass();
                    }
                    if (!adwnVar.e) {
                        AtomicReference atomicReference = adwnVar.c;
                        if (true == ajjvVar.E()) {
                            ajjvVar = null;
                        }
                        atomicReference.set(new ahir(ajjvVar == null ? aiht.a : new aiht(ajjvVar)));
                    }
                }
            }
        }
    }

    @Override // com.google.android.libraries.elements.interfaces.ResourceLoaderDelegate
    public final void onMissingCacheDependency(String str) {
        ajkr createBuilder = atue.a.createBuilder();
        atsj atsjVar = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
        createBuilder.copyOnWrite();
        atue atueVar = (atue) createBuilder.instance;
        atueVar.d = atsjVar.I;
        atueVar.b |= 2;
        createBuilder.copyOnWrite();
        atue atueVar2 = (atue) createBuilder.instance;
        str.getClass();
        atueVar2.b |= 32;
        atueVar2.i = str;
        this.c.b((atue) createBuilder.build(), "ELMCache: The following resource is missing during caching.", new Object[0]);
    }

    @Override // com.google.android.libraries.elements.interfaces.ResourceLoaderDelegate
    public final void onResourceCachePrepared(String str, Status status) {
        if (status.e()) {
            return;
        }
        ajkr createBuilder = atud.a.createBuilder();
        int value = status.getCode().value();
        createBuilder.copyOnWrite();
        atud atudVar = (atud) createBuilder.instance;
        atudVar.b |= 1;
        atudVar.c = value;
        if (!ahxw.bP(status.getDescription())) {
            String description = status.getDescription();
            createBuilder.copyOnWrite();
            atud atudVar2 = (atud) createBuilder.instance;
            description.getClass();
            atudVar2.b |= 2;
            atudVar2.d = description;
        }
        nvs nvsVar = this.c;
        ajkr createBuilder2 = atue.a.createBuilder();
        atsj atsjVar = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
        createBuilder2.copyOnWrite();
        atue atueVar = (atue) createBuilder2.instance;
        atueVar.d = atsjVar.I;
        atueVar.b |= 2;
        createBuilder2.copyOnWrite();
        atue atueVar2 = (atue) createBuilder2.instance;
        str.getClass();
        atueVar2.b |= 32;
        atueVar2.i = str;
        atud atudVar3 = (atud) createBuilder.build();
        createBuilder2.copyOnWrite();
        atue atueVar3 = (atue) createBuilder2.instance;
        atudVar3.getClass();
        atueVar3.j = atudVar3;
        atueVar3.b |= 64;
        nvsVar.b((atue) createBuilder2.build(), "ELMCache: Error preparing resource for caching.", new Object[0]);
    }

    @Override // com.google.android.libraries.elements.interfaces.ResourceLoaderDelegate
    public final void onResourceProcessed(String str, ValidationResult validationResult, Status status) {
        awmt awmtVar;
        ValidationResult validationResult2 = ValidationResult.UNKNOWN;
        int ordinal = validationResult.ordinal();
        if (ordinal == 0) {
            ((wkw) this.e.jg()).d();
            nvs nvsVar = this.c;
            ajkr createBuilder = atue.a.createBuilder();
            atsj atsjVar = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
            createBuilder.copyOnWrite();
            atue atueVar = (atue) createBuilder.instance;
            atueVar.d = atsjVar.I;
            atueVar.b |= 2;
            createBuilder.copyOnWrite();
            atue atueVar2 = (atue) createBuilder.instance;
            str.getClass();
            atueVar2.b |= 32;
            atueVar2.i = str;
            nvsVar.b((atue) createBuilder.build(), "Error loading resource due to unknown reason.", new Object[0]);
            return;
        }
        if (ordinal != 1) {
            if (ordinal == 2) {
                ajkr createBuilder2 = atud.a.createBuilder();
                int value = status.getCode().value();
                createBuilder2.copyOnWrite();
                atud atudVar = (atud) createBuilder2.instance;
                atudVar.b |= 1;
                atudVar.c = value;
                if (!ahxw.bP(status.getDescription())) {
                    String description = status.getDescription();
                    createBuilder2.copyOnWrite();
                    atud atudVar2 = (atud) createBuilder2.instance;
                    description.getClass();
                    atudVar2.b |= 2;
                    atudVar2.d = description;
                }
                ((wkw) this.e.jg()).d();
                nvs nvsVar2 = this.c;
                ajkr createBuilder3 = atue.a.createBuilder();
                atsj atsjVar2 = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
                createBuilder3.copyOnWrite();
                atue atueVar3 = (atue) createBuilder3.instance;
                atueVar3.d = atsjVar2.I;
                atueVar3.b |= 2;
                createBuilder3.copyOnWrite();
                atue atueVar4 = (atue) createBuilder3.instance;
                str.getClass();
                atueVar4.b |= 32;
                atueVar4.i = str;
                atud atudVar3 = (atud) createBuilder2.build();
                createBuilder3.copyOnWrite();
                atue atueVar5 = (atue) createBuilder3.instance;
                atudVar3.getClass();
                atueVar5.j = atudVar3;
                atueVar5.b |= 64;
                nvsVar2.b((atue) createBuilder3.build(), "Error loading resource due to failure.", new Object[0]);
                return;
            }
            return;
        }
        adwj adwjVar = this.a;
        adwjVar.d.add(str);
        if (!adwjVar.n.l(570, 45895229L, false)) {
            if (!adwjVar.n() || !adwjVar.o()) {
                awmtVar = awrs.a;
                awpf awpfVar = auya.p;
            } else if (((wiy) adwjVar.g.jg()).l(14, 45785871L, false)) {
                ListenableFuture f = adwjVar.f();
                awrm awrmVar = new awrm(new uie(f));
                awpf awpfVar2 = auya.p;
                awnu awnuVar = adwjVar.i;
                awmtVar = awrmVar.r(awnuVar).j(new adjx(f, 6)).v(awnuVar);
            } else {
                awmtVar = new awru(new aavf(adwjVar, 2));
                awpf awpfVar3 = auya.p;
            }
            awnu awnuVar2 = axod.b;
            awpf awpfVar4 = auya.g;
            awmtVar.v(awnuVar2).D();
            return;
        }
        if (!adwjVar.n() || !adwjVar.o()) {
            return;
        }
        while (true) {
            AtomicReference atomicReference = adwjVar.f;
            int ordinal2 = ((adwi) atomicReference.get()).ordinal();
            if (ordinal2 != 0) {
                if (ordinal2 == 1) {
                    return;
                }
                if (ordinal2 != 2) {
                    if (ordinal2 == 3) {
                        return;
                    }
                } else if (a.bx(atomicReference, adwi.c, adwi.d)) {
                    return;
                }
            } else if (a.bx(atomicReference, adwi.a, adwi.b)) {
                adwjVar.h();
                return;
            }
        }
    }

    @Override // com.google.android.libraries.elements.interfaces.ResourceLoaderDelegate
    public final void onServingContextUpdated(byte[] bArr) {
        ajjv ajjvVar = ajjv.d;
        try {
            ajjv H = ajjv.H(bArr, 0, bArr.length);
            adwn adwnVar = this.b;
            tyz tyzVar = adwnVar.i;
            int i = tzm.a;
            if (!tyzVar.k(1073808332)) {
                adwnVar.b.set(H);
                return;
            }
            synchronized (adwnVar.d) {
                adwnVar.e = true;
                adwnVar.c.set(new ahir(H == null ? aiht.a : new aiht(H)));
            }
        } catch (ajlx e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }
}
