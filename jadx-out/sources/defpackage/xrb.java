package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class xrb extends aaks {
    public Object e;
    public amss f;
    public long g;
    public long h;
    public int i;
    private final aklx r;

    public xrb(Object obj, amss amssVar, aalb aalbVar, aajp aajpVar) {
        super(aalbVar, aajpVar);
        this.r = aklx.AUTOMATED_LOG_EVENT_SOURCE_UNKNOWN;
        this.e = obj;
        this.f = amssVar;
        this.g = Long.MAX_VALUE;
        this.i = 1;
    }

    private static final void d(amsr amsrVar, amss amssVar, ajkz ajkzVar) {
        int serializedSize = ajkzVar.getSerializedSize() + 16;
        byte[] bArr = new byte[serializedSize];
        ajka ajkaVar = new ajka(bArr, 0, serializedSize, null);
        try {
            ajkaVar.p(amssVar.jI, ajkzVar);
            try {
                amsrVar.mo60mergeFrom(bArr, 0, ajkaVar.b(), ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx e) {
                throw new ahiv(e);
            }
        } catch (IOException e2) {
            throw new ahiv(e2);
        }
    }

    @Override // defpackage.aaks
    public /* bridge */ /* synthetic */ aaks a(String str) {
        h(str);
        return this;
    }

    @Override // defpackage.aaks
    public /* bridge */ /* synthetic */ aaks b(String str) {
        i(str);
        return this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000e, code lost:
    
        r2 = defpackage.a$$ExternalSyntheticApiModelOutline2.m19m(r2).get();
     */
    @Override // defpackage.aaks
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected ajjv c() {
        amsr amsrVar;
        Object apply;
        aajp aajpVar = this.k;
        xqq xqqVar = (xqq) aajpVar.f;
        Object obj = this.e;
        if (a$$ExternalSyntheticApiModelOutline2.m24m(obj) && obj == null) {
            return null;
        }
        if (obj instanceof amsr) {
            amsrVar = (amsr) obj;
        } else if (obj instanceof amst) {
            amsrVar = (amsr) ((amst) obj).toBuilder();
        } else {
            amsrVar = (amsr) amst.a.createBuilder();
            if (a$$ExternalSyntheticApiModelOutline2.m$1(obj)) {
                a$$ExternalSyntheticApiModelOutline2.m16m(obj).r(amsrVar);
            } else if (lf$$ExternalSyntheticApiModelOutline0.m530m(obj)) {
                apply = a$$ExternalSyntheticApiModelOutline2.m17m(obj).apply(amsrVar);
                amsrVar = (amsr) apply;
            } else if (obj instanceof ajkr) {
                d(amsrVar, this.f, ((ajkr) obj).build());
            } else {
                if (!(obj instanceof ajkz)) {
                    throw new ahiv("Not implemented");
                }
                d(amsrVar, this.f, (ajkz) obj);
            }
        }
        amsu amsuVar = ((amst) amsrVar.instance).f;
        if (amsuVar == null) {
            amsuVar = amsu.a;
        }
        ajkr builder = amsuVar.toBuilder();
        long j = this.g;
        if (j == Long.MAX_VALUE) {
            amsu amsuVar2 = (amsu) builder.instance;
            if ((amsuVar2.b & 1) != 0) {
                j = amsuVar2.c;
                this.g = j;
            } else {
                j = xqqVar.b(this.l);
                this.g = j;
            }
        }
        if (j < 0) {
            j = -1;
        }
        builder.copyOnWrite();
        amsu amsuVar3 = (amsu) builder.instance;
        amsuVar3.b |= 1;
        amsuVar3.c = j;
        int i = this.i;
        if (i != 1) {
            if (i == 2) {
                ajkr createBuilder = appv.a.createBuilder();
                createBuilder.copyOnWrite();
                appv appvVar = (appv) createBuilder.instance;
                appvVar.b |= 1;
                appvVar.c = true;
                builder.copyOnWrite();
                amsu amsuVar4 = (amsu) builder.instance;
                appv appvVar2 = (appv) createBuilder.build();
                appvVar2.getClass();
                amsuVar4.e = appvVar2;
                amsuVar4.b |= 8;
            }
        } else if (aajpVar instanceof xqr) {
        }
        aklx aklxVar = this.r;
        if (aklxVar != aklx.AUTOMATED_LOG_EVENT_SOURCE_UNKNOWN) {
            builder.copyOnWrite();
            amsu amsuVar5 = (amsu) builder.instance;
            amsuVar5.f = aklxVar.k;
            amsuVar5.b |= 16;
        }
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        amsu amsuVar6 = (amsu) builder.build();
        amsuVar6.getClass();
        amstVar.f = amsuVar6;
        amstVar.b |= 2;
        long j2 = this.h;
        if (j2 <= 0) {
            j2 = ((amst) amsrVar.instance).e;
        }
        if (j2 <= 0) {
            j2 = k();
        }
        long j3 = j();
        if (j2 != j3) {
            long k = j2 - k();
            if (k > 50 || k < -2500) {
                j3 = j();
            } else {
                this.m = k;
                j3 = j2;
            }
        }
        if (j2 != j3) {
            amsrVar.copyOnWrite();
            amst amstVar2 = (amst) amsrVar.instance;
            amstVar2.b |= 1;
            amstVar2.e = j2;
        } else {
            amsrVar.copyOnWrite();
            amst amstVar3 = (amst) amsrVar.instance;
            amstVar3.b &= -2;
            amstVar3.e = 0L;
        }
        return ((amst) amsrVar.build()).toByteString();
    }

    @Override // defpackage.aaks
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public void f(boolean z) {
        this.p = z;
    }

    public void h(String str) {
        this.n = str;
    }

    public void i(String str) {
        this.o = str;
    }
}
