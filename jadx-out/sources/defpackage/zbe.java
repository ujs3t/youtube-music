package defpackage;

import j$.util.Optional;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;
import org.chromium.net.CronetEngine;
import org.chromium.net.ExperimentalUrlRequest;
import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zbe extends bse {
    private final CronetEngine k;
    private volatile tpq l;
    private final wiy m;
    private final tul n;

    public zbe(CronetEngine cronetEngine, Executor executor, ahhu ahhuVar, int i, int i2, boolean z, boolean z2, wiy wiyVar, tul tulVar) {
        super(cronetEngine, executor, i, i2, z, ahhuVar, z2);
        this.m = wiyVar;
        this.k = cronetEngine;
        this.n = tulVar;
    }

    @Override // defpackage.bse, defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        try {
            return super.a(bArr, i, i2);
        } catch (bqo e) {
            this.s(e);
            throw e;
        }
    }

    @Override // defpackage.bse, defpackage.bpz
    public final long b(bqd bqdVar) {
        try {
            return super.b(bqdVar);
        } catch (bqo e) {
            this.s(e);
            throw e;
        }
    }

    @Override // defpackage.bse
    public final int n(ByteBuffer byteBuffer) {
        try {
            return super.n(byteBuffer);
        } catch (bqo e) {
            this.s(e);
            throw e;
        }
    }

    @Override // defpackage.bse
    protected final UrlRequest.Builder o(bqd bqdVar) {
        UrlRequest.Builder o = super.o(bqdVar);
        Optional of = Optional.of(txa.MEDIA_CRONET_DATA_SOURCE);
        Object obj = bqdVar.l;
        if (obj instanceof zbz) {
            zbz zbzVar = (zbz) obj;
            if (zbzVar.e) {
                ((ExperimentalUrlRequest.Builder) o).setIdempotency(1);
            }
            Optional optional = zbzVar.i;
            if (optional.isPresent()) {
                of = optional;
            }
        }
        wiy wiyVar = this.m;
        if (wiyVar.m(12, 45627566L) && of.isPresent()) {
            o.setTrafficStatsTag(((txa) of.get()).az);
        }
        if (wiyVar.l(129, 45866567L, false)) {
            tul tulVar = this.n;
            tpq b = tulVar.b(this.k);
            this.l = b;
            if (b != null) {
                o.addRequestAnnotation(b);
                tulVar.c(b, bqdVar.a.toString());
            }
        } else {
            this.l = null;
        }
        return o;
    }

    final void s(bqo bqoVar) {
        tpq tpqVar;
        if (bqoVar.a != 2002 || (tpqVar = this.l) == null) {
            return;
        }
        tpqVar.a();
    }
}
