package defpackage;

import android.os.SystemClock;
import java.util.Date;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import org.chromium.net.CronetEngine;
import org.chromium.net.ExperimentalCronetEngine;
import org.chromium.net.ICronetEngineBuilder;
import org.chromium.net.ProxyOptions;
import org.chromium.net.impl.CronetUrlRequestContext;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aysc extends ayqo {
    public static final ayqx q;
    private static final AtomicLong r = new AtomicLong(0);

    static {
        q = !ExperimentalCronetEngine.class.getClassLoader().equals(ayqo.class.getClassLoader()) ? ayqx.CRONET_SOURCE_PLAY_SERVICES : ayqx.CRONET_SOURCE_STATICALLY_LINKED;
    }

    @Override // defpackage.ayqo, org.chromium.net.ICronetEngineBuilder
    public final /* bridge */ /* synthetic */ ICronetEngineBuilder addPublicKeyPins(String str, Set set, boolean z, Date date) {
        super.d(str, set, z, date);
        return this;
    }

    @Override // defpackage.ayqo, org.chromium.net.ICronetEngineBuilder
    public final /* bridge */ /* synthetic */ ICronetEngineBuilder addQuicHint(String str, int i, int i2) {
        super.e(str, i, i2);
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final ExperimentalCronetEngine build() {
        long uptimeMillis = SystemClock.uptimeMillis();
        if (this.g == null) {
            this.g = getDefaultUserAgent();
        }
        return new CronetUrlRequestContext(this, uptimeMillis);
    }

    @Override // defpackage.ayqo, org.chromium.net.ICronetEngineBuilder
    public final /* synthetic */ ICronetEngineBuilder enableBrotli(boolean z) {
        this.k = z;
        return this;
    }

    @Override // defpackage.ayqo, org.chromium.net.ICronetEngineBuilder
    public final /* synthetic */ ICronetEngineBuilder enableHttp2(boolean z) {
        this.j = z;
        return this;
    }

    @Override // defpackage.ayqo, org.chromium.net.ICronetEngineBuilder
    public final /* bridge */ /* synthetic */ ICronetEngineBuilder enableHttpCache(int i, long j) {
        super.f(i, j);
        return this;
    }

    @Override // defpackage.ayqo, org.chromium.net.ICronetEngineBuilder
    public final /* synthetic */ ICronetEngineBuilder enableNetworkQualityEstimator(boolean z) {
        this.o = z;
        return this;
    }

    @Override // defpackage.ayqo, org.chromium.net.ICronetEngineBuilder
    public final /* synthetic */ ICronetEngineBuilder enablePublicKeyPinningBypassForLocalTrustAnchors(boolean z) {
        this.f = z;
        return this;
    }

    @Override // defpackage.ayqo, org.chromium.net.ICronetEngineBuilder
    public final /* synthetic */ ICronetEngineBuilder enableQuic(boolean z) {
        this.i = z;
        return this;
    }

    @Override // defpackage.ayqo, org.chromium.net.ICronetEngineBuilder
    protected final long getLogCronetInitializationRef() {
        AtomicLong atomicLong = r;
        atomicLong.compareAndSet(0L, this.b.a());
        return atomicLong.get();
    }

    @Override // defpackage.ayqo, org.chromium.net.ICronetEngineBuilder
    public final /* synthetic */ ICronetEngineBuilder setExperimentalOptions(String str) {
        this.n = str;
        return this;
    }

    @Override // defpackage.ayqo, org.chromium.net.ICronetEngineBuilder
    public final /* bridge */ /* synthetic */ ICronetEngineBuilder setProxyOptionsV2(ProxyOptions proxyOptions) {
        super.g(proxyOptions);
        return this;
    }

    @Override // defpackage.ayqo, org.chromium.net.ICronetEngineBuilder
    public final /* bridge */ /* synthetic */ ICronetEngineBuilder setStoragePath(String str) {
        super.h(str);
        return this;
    }

    @Override // defpackage.ayqo, org.chromium.net.ICronetEngineBuilder
    public final /* synthetic */ ICronetEngineBuilder setUserAgent(String str) {
        this.g = str;
        return this;
    }

    @Override // defpackage.ayqo, org.chromium.net.ICronetEngineBuilder
    public final /* bridge */ /* synthetic */ ICronetEngineBuilder enableSdch(boolean z) {
        return this;
    }

    @Override // defpackage.ayqo, org.chromium.net.ICronetEngineBuilder
    @Deprecated
    public final /* bridge */ /* synthetic */ ICronetEngineBuilder setLibraryLoader(CronetEngine.Builder.LibraryLoader libraryLoader) {
        return this;
    }

    @Override // defpackage.ayqo, org.chromium.net.ICronetEngineBuilder
    public final /* bridge */ /* synthetic */ ICronetEngineBuilder setThreadPriority(int i) {
        return this;
    }
}
