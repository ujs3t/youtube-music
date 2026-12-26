package defpackage;

import android.content.Context;
import android.os.Process;
import android.os.SystemClock;
import android.util.Base64;
import j$.util.DesugarCollections;
import java.io.File;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Pattern;
import org.chromium.net.ApiVersion;
import org.chromium.net.CronetEngine;
import org.chromium.net.ICronetEngineBuilder;
import org.chromium.net.ProxyOptions;
import org.chromium.net.VersionSafeProxyOptions;
import org.chromium.net.impl.ImplVersion;
import org.chromium.url.IDNStringUtil;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ayqo extends ICronetEngineBuilder {
    protected final ayra b;
    public final Context c;
    public final List d = new ArrayList();
    public final List e = new ArrayList();
    public boolean f;
    public String g;
    public String h;
    public boolean i;
    public boolean j;
    public boolean k;
    public ayqn l;
    public long m;
    public String n;
    public boolean o;
    public VersionSafeProxyOptions p;
    private final ayqx r;
    private static final Pattern q = Pattern.compile("^[0-9\\.]*$");
    static final int a = auxz.w();

    public ayqo(Context context, ayqx ayqxVar) {
        long uptimeMillis = SystemClock.uptimeMillis();
        Context applicationContext = context.getApplicationContext();
        this.c = applicationContext;
        this.r = ayqxVar;
        this.b = ayrb.a(applicationContext, ayqxVar);
        try {
            this.i = true;
            this.j = true;
            this.k = false;
            f(0, 0L);
            this.o = false;
            this.f = true;
            i(uptimeMillis, true, ayqxVar);
        } catch (Throwable th) {
            i(uptimeMillis, false, ayqxVar);
            throw th;
        }
    }

    private final void i(long j, boolean z, ayqx ayqxVar) {
        if (a < 30) {
            ayqv ayqvVar = new ayqv();
            ayqvVar.d = Boolean.FALSE;
            try {
                ayqvVar.h = 2;
                ayqvVar.g = Process.myUid();
                ayqvVar.f = new ayqz(ImplVersion.getCronetVersion());
                ayqvVar.c = ayqxVar;
                ayqvVar.e = new ayqz(ApiVersion.getCronetVersion());
                ayqvVar.a = getLogCronetInitializationRef();
                ayqvVar.d = Boolean.valueOf(z);
            } finally {
                ayqvVar.b = (int) (SystemClock.uptimeMillis() - j);
                this.b.d(ayqvVar);
            }
        }
    }

    public final int a() {
        return this.l.e;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public /* bridge */ /* synthetic */ ICronetEngineBuilder addPublicKeyPins(String str, Set set, boolean z, Date date) {
        d(str, set, z, date);
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public /* bridge */ /* synthetic */ ICronetEngineBuilder addQuicHint(String str, int i, int i2) {
        e(str, i, i2);
        return this;
    }

    public final String b() {
        return this.i ? String.valueOf(this.c.getPackageName()).concat(" Cronet/160.0.8195.35") : "";
    }

    public final ayqu c() {
        int i;
        boolean z = this.f;
        boolean z2 = this.i;
        boolean z3 = this.j;
        boolean z4 = this.k;
        int ordinal = this.l.ordinal();
        if (ordinal == 0) {
            i = 0;
        } else if (ordinal == 1) {
            i = 3;
        } else if (ordinal == 2) {
            i = 2;
        } else {
            if (ordinal != 3) {
                throw new IllegalArgumentException("Unknown internal builder cache mode");
            }
            i = 1;
        }
        return new ayqu(z, z2, z3, z4, i, this.n, this.o, getLogCronetInitializationRef());
    }

    public final void d(String str, Set set, boolean z, Date date) {
        str.getClass();
        set.getClass();
        date.getClass();
        if (q.matcher(str).matches()) {
            throw new IllegalArgumentException(a.cA(str, "Hostname ", " is illegal. A hostname should not consist of digits and/or dots only."));
        }
        if (str.length() > 253) {
            throw new IllegalArgumentException(a.cA(str, "Hostname ", " is too long. The name of the host does not comply with RFC 1122 and RFC 1123."));
        }
        try {
            String a2 = IDNStringUtil.a(str);
            HashMap hashMap = new HashMap();
            Iterator it = set.iterator();
            while (it.hasNext()) {
                byte[] bArr = (byte[]) it.next();
                if (bArr == null || bArr.length != 32) {
                    throw new IllegalArgumentException("Public key pin is invalid");
                }
                hashMap.put(Base64.encodeToString(bArr, 0), bArr);
            }
            this.e.add(new eoe(a2, (byte[][]) hashMap.values().toArray(new byte[hashMap.size()][]), z, date));
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(a.cA(str, "Hostname ", " is illegal. The name of the host does not comply with RFC 1122 and RFC 1123."), e);
        }
    }

    public final void e(String str, int i, int i2) {
        if (str.contains("/")) {
            throw new IllegalArgumentException("Illegal QUIC Hint Host: ".concat(String.valueOf(str)));
        }
        this.d.add(new qy(str, i, i2));
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public /* synthetic */ ICronetEngineBuilder enableBrotli(boolean z) {
        this.k = z;
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public /* synthetic */ ICronetEngineBuilder enableHttp2(boolean z) {
        this.j = z;
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public /* bridge */ /* synthetic */ ICronetEngineBuilder enableHttpCache(int i, long j) {
        f(i, j);
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public /* synthetic */ ICronetEngineBuilder enableNetworkQualityEstimator(boolean z) {
        this.o = z;
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public /* synthetic */ ICronetEngineBuilder enablePublicKeyPinningBypassForLocalTrustAnchors(boolean z) {
        this.f = z;
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public /* synthetic */ ICronetEngineBuilder enableQuic(boolean z) {
        this.i = z;
        return this;
    }

    public final void f(int i, long j) {
        ayqn ayqnVar;
        ayqn ayqnVar2 = ayqn.DISABLED;
        if (i == 0) {
            ayqnVar = ayqn.DISABLED;
        } else if (i == 1) {
            ayqnVar = ayqn.MEMORY;
        } else if (i == 2) {
            ayqnVar = ayqn.DISK_NO_HTTP;
        } else {
            if (i != 3) {
                throw new IllegalArgumentException("Unknown public builder cache mode");
            }
            ayqnVar = ayqn.DISK;
        }
        if (ayqnVar.e == 1 && this.h == null) {
            throw new IllegalArgumentException("Storage path must be set");
        }
        this.l = ayqnVar;
        this.m = j;
    }

    public final void g(ProxyOptions proxyOptions) {
        this.p = new VersionSafeProxyOptions(proxyOptions);
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final String getDefaultUserAgent() {
        return aysk.a(this.c, this.r, ImplVersion.getCronetVersion());
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    protected long getLogCronetInitializationRef() {
        return 0L;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public final Set getSupportedConfigOptions() {
        HashSet hashSet = new HashSet();
        hashSet.add(4);
        return DesugarCollections.unmodifiableSet(hashSet);
    }

    public final void h(String str) {
        if (!new File(str).isDirectory()) {
            throw new IllegalArgumentException("Storage path must be set to existing directory");
        }
        this.h = str;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public /* synthetic */ ICronetEngineBuilder setExperimentalOptions(String str) {
        this.n = str;
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public /* bridge */ /* synthetic */ ICronetEngineBuilder setProxyOptionsV2(ProxyOptions proxyOptions) {
        g(proxyOptions);
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public /* bridge */ /* synthetic */ ICronetEngineBuilder setStoragePath(String str) {
        h(str);
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public /* synthetic */ ICronetEngineBuilder setUserAgent(String str) {
        this.g = str;
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public /* bridge */ /* synthetic */ ICronetEngineBuilder enableSdch(boolean z) {
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    @Deprecated
    public /* bridge */ /* synthetic */ ICronetEngineBuilder setLibraryLoader(CronetEngine.Builder.LibraryLoader libraryLoader) {
        return this;
    }

    @Override // org.chromium.net.ICronetEngineBuilder
    public /* bridge */ /* synthetic */ ICronetEngineBuilder setThreadPriority(int i) {
        return this;
    }
}
