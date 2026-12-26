package defpackage;

import j$.util.DesugarCollections;
import java.net.InetAddress;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awgq extends awdl {
    public static final Logger b;
    public static final Set c;
    static final boolean d;
    static final boolean e;
    protected static final boolean f;
    public static final awgp g;
    private static final String s;
    private static final String t;
    private static final String u;
    private static String v;
    private auxx A;
    public final String j;
    public final int k;
    public final long l;
    public final aweb m;
    public final awdk n;
    public final ahim o;
    public boolean p;
    public boolean q;
    private final String w;
    private final awjn x;
    private boolean y;
    private Executor z;
    public final Random h = new Random();
    protected volatile int r = 1;
    public final AtomicReference i = new AtomicReference();

    static {
        awgp awgpVar;
        Logger logger = Logger.getLogger(awgq.class.getName());
        b = logger;
        c = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList("clientLanguage", "percentage", "clientHostname", "serviceConfig")));
        String property = System.getProperty("io.grpc.internal.DnsNameResolverProvider.enable_jndi", "true");
        s = property;
        String property2 = System.getProperty("io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost", "false");
        t = property2;
        String property3 = System.getProperty("io.grpc.internal.DnsNameResolverProvider.enable_service_config", "false");
        u = property3;
        d = Boolean.parseBoolean(property);
        e = Boolean.parseBoolean(property2);
        f = Boolean.parseBoolean(property3);
        try {
            try {
                try {
                    awgpVar = (awgp) Class.forName("io.grpc.internal.JndiResourceResolverFactory", true, awgq.class.getClassLoader()).asSubclass(awgp.class).getConstructor(null).newInstance(null);
                } catch (Exception e2) {
                    b.logp(Level.FINE, "io.grpc.internal.DnsNameResolver", "getResourceResolverFactory", "Can't construct JndiResourceResolverFactory, skipping.", (Throwable) e2);
                }
            } catch (Exception e3) {
                b.logp(Level.FINE, "io.grpc.internal.DnsNameResolver", "getResourceResolverFactory", "Can't find JndiResourceResolverFactory ctor, skipping.", (Throwable) e3);
            }
        } catch (ClassCastException e4) {
            b.logp(Level.FINE, "io.grpc.internal.DnsNameResolver", "getResourceResolverFactory", "Unable to cast JndiResourceResolverFactory, skipping.", (Throwable) e4);
        } catch (ClassNotFoundException e5) {
            b.logp(Level.FINE, "io.grpc.internal.DnsNameResolver", "getResourceResolverFactory", "Unable to find JndiResourceResolverFactory, skipping.", (Throwable) e5);
        }
        if (awgpVar.b() != null) {
            logger.logp(Level.FINE, "io.grpc.internal.DnsNameResolver", "getResourceResolverFactory", "JndiResourceResolverFactory not available, skipping.", awgpVar.b());
            awgpVar = null;
        }
        g = awgpVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected awgq(String str, awdg awdgVar, awln awlnVar, ahim ahimVar, boolean z) {
        long parseLong;
        awdgVar.getClass();
        str.getClass();
        URI create = URI.create("//".concat(str));
        ahxw.bz(create.getHost() != null, "Invalid DNS name: %s", str);
        String authority = create.getAuthority();
        authority.getClass();
        this.w = authority;
        this.j = create.getHost();
        if (create.getPort() == -1) {
            this.k = 443;
        } else {
            this.k = create.getPort();
        }
        Executor executor = awdgVar.e;
        if (executor != null) {
            this.x = new awlp(executor, 1);
        } else {
            this.x = new awlp(awlnVar, 0);
        }
        if (z) {
            TimeUnit timeUnit = TimeUnit.SECONDS;
            parseLong = 30000000000L;
        } else {
            String property = System.getProperty("networkaddress.cache.ttl");
            if (property != null) {
                try {
                    parseLong = Long.parseLong(property);
                } catch (NumberFormatException unused) {
                    b.logp(Level.WARNING, "io.grpc.internal.DnsNameResolver", "getNetworkAddressCacheTtlNanos", "Property({0}) valid is not valid number format({1}), fall back to default({2})", new Object[]{"networkaddress.cache.ttl", property, 30L});
                }
                if (parseLong > 0) {
                    parseLong = TimeUnit.SECONDS.toNanos(parseLong);
                }
            }
            parseLong = 30;
            if (parseLong > 0) {
            }
        }
        this.l = parseLong;
        this.o = ahimVar;
        this.m = awdgVar.b;
        this.n = awdgVar.c;
    }

    public static String e() {
        String str = v;
        if (str != null) {
            return str;
        }
        try {
            String hostName = InetAddress.getLocalHost().getHostName();
            v = hostName;
            return hostName;
        } catch (UnknownHostException e2) {
            throw new RuntimeException(e2);
        }
    }

    private final void f() {
        if (this.q || this.y) {
            return;
        }
        if (this.p) {
            long j = this.l;
            if (j != 0 && (j <= 0 || this.o.a(TimeUnit.NANOSECONDS) <= j)) {
                return;
            }
        }
        this.q = true;
        this.z.execute(new awgn(this, this.A));
    }

    @Override // defpackage.awdl
    public final String a() {
        return this.w;
    }

    @Override // defpackage.awdl
    public final void b() {
        ahxw.bE(this.A != null, "not started");
        f();
    }

    @Override // defpackage.awdl
    public final void c() {
        if (this.y) {
            return;
        }
        this.y = true;
        Executor executor = this.z;
        if (executor != null) {
            this.x.b(executor);
            this.z = null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.awdl
    public final void d(auxx auxxVar) {
        ahxw.bE(this.A == null, "already started");
        this.z = this.x.a();
        this.A = auxxVar;
        f();
    }
}
