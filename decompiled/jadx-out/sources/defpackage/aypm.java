package defpackage;

import android.content.Context;
import android.net.http.ConnectionMigrationOptions;
import android.net.http.DnsOptions;
import android.net.http.HttpEngine;
import android.net.http.QuicOptions;
import j$.time.Duration;
import j$.time.TimeConversions;
import j$.util.DateRetargetClass;
import j$.util.DesugarCollections;
import java.util.Date;
import java.util.HashSet;
import java.util.Set;
import org.chromium.net.AndroidProxyOptions;
import org.chromium.net.CronetEngine;
import org.chromium.net.ExperimentalCronetEngine;
import org.chromium.net.ICronetEngineBuilder;
import org.chromium.net.ProxyOptions;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aypm extends ICronetEngineBuilder {
    private static boolean a;
    private boolean b;
    private final Context c;
    private final HttpEngine.Builder d;

    public aypm(Context context, HttpEngine.Builder builder) {
        this.c = context;
        this.d = builder;
    }

    private static int a(int i) {
        int i2 = i - 1;
        if (i2 != 1) {
            return i2 != 2 ? 0 : 2;
        }
        return 1;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final ICronetEngineBuilder addPublicKeyPins(String str, Set set, boolean z, Date date) {
        this.d.addPublicKeyPins(str, set, z, TimeConversions.convert(DateRetargetClass.toInstant(date)));
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final ICronetEngineBuilder addQuicHint(String str, int i, int i2) {
        this.d.addQuicHint(str, i, i2);
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final ExperimentalCronetEngine build() {
        HttpEngine build;
        if (!this.b) {
            setUserAgent(getDefaultUserAgent());
        }
        build = this.d.build();
        return new aypn(build);
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final ICronetEngineBuilder enableBrotli(boolean z) {
        this.d.setEnableBrotli(z);
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final ICronetEngineBuilder enableHttp2(boolean z) {
        this.d.setEnableHttp2(z);
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final ICronetEngineBuilder enableHttpCache(int i, long j) {
        this.d.setEnableHttpCache(i, j);
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final ICronetEngineBuilder enableNetworkQualityEstimator(boolean z) {
        if (!a) {
            a = true;
        }
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final ICronetEngineBuilder enablePublicKeyPinningBypassForLocalTrustAnchors(boolean z) {
        this.d.setEnablePublicKeyPinningBypassForLocalTrustAnchors(z);
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final ICronetEngineBuilder enableQuic(boolean z) {
        this.d.setEnableQuic(z);
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final String getDefaultUserAgent() {
        String versionString;
        Context context = this.c;
        ayqx ayqxVar = ayqx.CRONET_SOURCE_PLATFORM;
        versionString = HttpEngine.getVersionString();
        return aysk.a(context, ayqxVar, versionString);
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final Set getSupportedConfigOptions() {
        HashSet hashSet = new HashSet();
        hashSet.add(4);
        return DesugarCollections.unmodifiableSet(hashSet);
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final ICronetEngineBuilder setExperimentalOptions(String str) {
        ConnectionMigrationOptions build;
        DnsOptions.StaleDnsOptions.Builder allowCrossNetworkUsage;
        DnsOptions.Builder useHttpStackDnsResolver;
        DnsOptions.Builder staleDns;
        DnsOptions.StaleDnsOptions build2;
        DnsOptions.Builder staleDnsOptions;
        DnsOptions.Builder preestablishConnectionsToStaleDnsResults;
        DnsOptions build3;
        QuicOptions build4;
        ayvs ayvsVar = new ayvs(str);
        ConnectionMigrationOptions.Builder builder = new ConnectionMigrationOptions.Builder();
        builder.setDefaultNetworkMigration(a(ayvsVar.k()));
        builder.setPathDegradationMigration(a(auya.aY((Boolean) ayvsVar.f("QUIC", "allow_port_migration", null, Boolean.class))));
        int j = ayvsVar.j();
        builder.setAllowNonDefaultNetworkUsage(a(j));
        if (j == 2) {
            builder.setPathDegradationMigration(a(2));
        }
        HttpEngine.Builder builder2 = this.d;
        build = builder.build();
        builder2.setConnectionMigrationOptions(build);
        DnsOptions.StaleDnsOptions.Builder builder3 = new DnsOptions.StaleDnsOptions.Builder();
        int c = ayvsVar.c();
        if (c != -1) {
            builder3.setFreshLookupTimeout(TimeConversions.convert(Duration.ofMillis(c)));
        }
        int d = ayvsVar.d();
        if (d != -1) {
            builder3.setMaxExpiredDelay(TimeConversions.convert(Duration.ofMillis(d)));
        }
        allowCrossNetworkUsage = builder3.setAllowCrossNetworkUsage(a(ayvsVar.l()));
        allowCrossNetworkUsage.setUseStaleOnNameNotResolved(a(ayvsVar.o()));
        DnsOptions.Builder builder4 = new DnsOptions.Builder();
        useHttpStackDnsResolver = builder4.setUseHttpStackDnsResolver(a(ayvsVar.i()));
        staleDns = useHttpStackDnsResolver.setStaleDns(a(ayvsVar.m()));
        build2 = builder3.build();
        staleDnsOptions = staleDns.setStaleDnsOptions(build2);
        preestablishConnectionsToStaleDnsResults = staleDnsOptions.setPreestablishConnectionsToStaleDnsResults(a(auya.aY((Boolean) ayvsVar.f("QUIC", "race_stale_dns_on_connection", null, Boolean.class))));
        preestablishConnectionsToStaleDnsResults.setPersistHostCache(a(ayvsVar.n()));
        int e = ayvsVar.e();
        if (e != -1) {
            builder4.setPersistHostCachePeriod(TimeConversions.convert(Duration.ofMillis(e)));
        }
        build3 = builder4.build();
        builder2.setDnsOptions(build3);
        QuicOptions.Builder builder5 = new QuicOptions.Builder();
        if (ayvsVar.g() != null) {
            for (String str2 : ayvsVar.g().split(",")) {
                builder5.addAllowedQuicHost(str2);
            }
        }
        int b = ayvsVar.b();
        if (b != -1) {
            builder5.setInMemoryServerConfigsCacheSize(b);
        }
        String str3 = (String) ayvsVar.f("QUIC", "user_agent_id", null, String.class);
        if (str3 != null) {
            builder5.setHandshakeUserAgent(str3);
        }
        int a2 = ayvsVar.a();
        if (a2 != -1) {
            builder5.setIdleConnectionTimeout(TimeConversions.convert(Duration.ofSeconds(a2)));
        }
        build4 = builder5.build();
        builder2.setQuicOptions(build4);
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final ICronetEngineBuilder setProxyOptionsV2(ProxyOptions proxyOptions) {
        AndroidProxyOptions.apply(this.d, proxyOptions);
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final ICronetEngineBuilder setStoragePath(String str) {
        this.d.setStoragePath(str);
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final ICronetEngineBuilder setUserAgent(String str) {
        this.d.setUserAgent(str);
        this.b = str != null;
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final ICronetEngineBuilder enableSdch(boolean z) {
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    @Deprecated
    public final ICronetEngineBuilder setLibraryLoader(CronetEngine.Builder.LibraryLoader libraryLoader) {
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final ICronetEngineBuilder setThreadPriority(int i) {
        return this;
    }
}
