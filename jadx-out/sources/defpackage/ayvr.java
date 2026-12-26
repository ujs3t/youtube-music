package defpackage;

import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import j$.util.concurrent.ThreadLocalRandom;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayvr extends ayra {
    private final AtomicInteger a;
    private final ayvu b;

    public ayvr() {
        ayvu ayvuVar = new ayvu();
        this.a = new AtomicInteger();
        this.b = ayvuVar;
    }

    private static int i(ayqr ayqrVar) {
        ayqx ayqxVar = ayqx.CRONET_SOURCE_UNSPECIFIED;
        int ordinal = ayqrVar.ordinal();
        if (ordinal < 0 || ordinal > 5) {
            return 0;
        }
        return ordinal;
    }

    @Override // defpackage.ayra
    public final long a() {
        long nextLong = ThreadLocalRandom.current().nextLong(-9223372036854775807L, 9223372036854775805L);
        return nextLong >= -1 ? nextLong + 2 : nextLong;
    }

    @Override // defpackage.ayra
    public final void b(ayqx ayqxVar, long j, boolean z, boolean z2) {
        new aynl("CronetLoggerImpl#logCronetAdaptiveTrafficAlternateNetworkComputation", 0);
        auya.bc(Process.myUid(), auya.aZ(ayqxVar), j, z, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
    
        if (r2 != 2) goto L8;
     */
    @Override // defpackage.ayra
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(ayqs ayqsVar) {
        int i;
        new aynl("CronetLoggerImpl#logCronetAdaptiveTraffic", 0);
        int myUid = Process.myUid();
        int aZ = auya.aZ(ayqsVar.d);
        ayqt ayqtVar = (ayqt) ayqsVar.c.get();
        ayqx ayqxVar = ayqx.CRONET_SOURCE_UNSPECIFIED;
        int ordinal = ayqtVar.ordinal();
        if (ordinal != 0) {
            i = 1;
            if (ordinal != 1) {
                i = 2;
            }
            auya.ba(myUid, aZ, i, i((ayqr) ayqsVar.a.get()), i((ayqr) ayqsVar.b.get()));
        }
        i = 0;
        auya.ba(myUid, aZ, i, i((ayqr) ayqsVar.a.get()), i((ayqr) ayqsVar.b.get()));
    }

    @Override // defpackage.ayra
    public final void d(ayqv ayqvVar) {
        int i = 0;
        new aynl("CronetLoggerImpl#logCronetEngineBuilderInitializedInfo", 0);
        long j = ayqvVar.a;
        int i2 = ayqvVar.h;
        ayqx ayqxVar = ayqx.CRONET_SOURCE_UNSPECIFIED;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        if (i3 == 0) {
            i = 1;
        } else if (i3 == 1) {
            i = 2;
        }
        int i4 = ayqvVar.b;
        int aZ = auya.aZ(ayqvVar.c);
        int aY = auya.aY(ayqvVar.d) - 1;
        ayqz ayqzVar = ayqvVar.e;
        int i5 = ayqzVar.a;
        int i6 = ayqzVar.b;
        int i7 = ayqzVar.c;
        int i8 = ayqzVar.d;
        ayqz ayqzVar2 = ayqvVar.f;
        auya.bd(j, i, i4, aZ, aY, i5, i6, i7, i8, ayqzVar2 == null ? -1 : ayqzVar2.a, ayqzVar2 == null ? -1 : ayqzVar2.b, ayqzVar2 == null ? -1 : ayqzVar2.c, ayqzVar2 != null ? ayqzVar2.d : -1, ayqvVar.g);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006a A[Catch: all -> 0x0198, TryCatch #2 {, blocks: (B:8:0x0010, B:15:0x003f, B:20:0x0052, B:22:0x006a, B:24:0x007d, B:26:0x0097, B:28:0x009a, B:31:0x00a3, B:32:0x00ac, B:39:0x0170, B:35:0x017c), top: B:7:0x0010, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0170 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0051  */
    @Override // defpackage.ayra
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(long j, ayqu ayquVar, ayqz ayqzVar, ayqx ayqxVar) {
        int i;
        String str;
        int i2;
        boolean z;
        Object cast;
        if (ayqxVar != null) {
            try {
                new aynl("CronetLoggerImpl#writeCronetEngineCreation", 0);
                ayvs ayvsVar = new ayvs(ayquVar.f);
                int i3 = ayqzVar.a;
                int i4 = ayqzVar.b;
                int i5 = ayqzVar.c;
                int i6 = ayqzVar.d;
                int ordinal = ayqxVar.ordinal();
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        i = 1;
                    } else if (ordinal == 2) {
                        i = 2;
                    } else if (ordinal == 3) {
                        i = 3;
                    } else if (ordinal == 4) {
                        i = 4;
                    }
                    boolean z2 = ayquVar.d;
                    boolean z3 = ayquVar.c;
                    int i7 = ayquVar.e;
                    int i8 = i7 == 0 ? i7 != 1 ? i7 != 2 ? 4 : 3 : 2 : 1;
                    boolean z4 = ayquVar.a;
                    boolean z5 = ayquVar.b;
                    boolean z6 = ayquVar.g;
                    str = (String) ayvsVar.f("QUIC", "connection_options", null, String.class);
                    if (ayvs.h(str)) {
                        ArrayList arrayList = new ArrayList();
                        z = z4;
                        String[] split = str.split(",", -1);
                        int length = split.length;
                        i2 = -1;
                        int i9 = 0;
                        while (i9 < length) {
                            int i10 = i9;
                            String str2 = split[i10];
                            String[] strArr = split;
                            int i11 = length;
                            if (ayvs.a.contains(str2.toUpperCase(Locale.ROOT).trim())) {
                                arrayList.add(str2);
                            }
                            split = strArr;
                            i9 = i10 + 1;
                            length = i11;
                        }
                        str = a.aW(arrayList);
                    } else {
                        i2 = -1;
                        z = z4;
                    }
                    int aY = auya.aY((Boolean) ayvsVar.f("QUIC", "store_server_configs_in_properties", null, Boolean.class)) - 1;
                    int b = ayvsVar.b();
                    int a = ayvsVar.a();
                    int aY2 = auya.aY((Boolean) ayvsVar.f("QUIC", "goaway_sessions_on_ip_change", null, Boolean.class)) - 1;
                    int aY3 = auya.aY((Boolean) ayvsVar.f("QUIC", "close_sessions_on_ip_change", null, Boolean.class)) - 1;
                    int k = ayvsVar.k() - 1;
                    int j2 = ayvsVar.j() - 1;
                    int aY4 = auya.aY((Boolean) ayvsVar.f("QUIC", "disable_bidirectional_streams", null, Boolean.class)) - 1;
                    Integer valueOf = Integer.valueOf(i2);
                    String str3 = str;
                    int intValue = ((Integer) ayvsVar.f("QUIC", "max_time_before_crypto_handshake_seconds", valueOf, Integer.class)).intValue();
                    int intValue2 = ((Integer) ayvsVar.f("QUIC", "max_idle_time_before_crypto_handshake_seconds", valueOf, Integer.class)).intValue();
                    int aY5 = auya.aY((Boolean) ayvsVar.f("QUIC", "enable_socket_recv_optimization", null, Boolean.class)) - 1;
                    int i12 = ayvsVar.i() - 1;
                    int m = ayvsVar.m() - 1;
                    int c = ayvsVar.c();
                    int d = ayvsVar.d();
                    int intValue3 = ((Integer) ayvsVar.f("StaleDNS", "max_stale_uses", valueOf, Integer.class)).intValue();
                    int l = ayvsVar.l() - 1;
                    int n = ayvsVar.n() - 1;
                    int e = ayvsVar.e();
                    int o = ayvsVar.o() - 1;
                    if (ayvsVar.b.length() != 0) {
                        try {
                            cast = Boolean.class.cast(ayvsVar.b.get("disable_ipv6_on_wifi"));
                        } catch (ClassCastException | JSONException unused) {
                        }
                        auya.bf(j, i3, i4, i5, i6, i, z2, z3, i8, z, z5, z6, str3, aY, b, a, aY2, aY3, k, j2, aY4, intValue, intValue2, aY5, i12, m, c, d, intValue3, l, n, e, o, auya.aY((Boolean) cast) - 1, ayquVar.h, Process.myUid());
                    }
                    cast = null;
                    auya.bf(j, i3, i4, i5, i6, i, z2, z3, i8, z, z5, z6, str3, aY, b, a, aY2, aY3, k, j2, aY4, intValue, intValue2, aY5, i12, m, c, d, intValue3, l, n, e, o, auya.aY((Boolean) cast) - 1, ayquVar.h, Process.myUid());
                }
                i = 0;
                boolean z22 = ayquVar.d;
                boolean z32 = ayquVar.c;
                int i72 = ayquVar.e;
                if (i72 == 0) {
                }
                boolean z42 = ayquVar.a;
                boolean z52 = ayquVar.b;
                boolean z62 = ayquVar.g;
                str = (String) ayvsVar.f("QUIC", "connection_options", null, String.class);
                if (ayvs.h(str)) {
                }
                int aY6 = auya.aY((Boolean) ayvsVar.f("QUIC", "store_server_configs_in_properties", null, Boolean.class)) - 1;
                int b2 = ayvsVar.b();
                int a2 = ayvsVar.a();
                int aY22 = auya.aY((Boolean) ayvsVar.f("QUIC", "goaway_sessions_on_ip_change", null, Boolean.class)) - 1;
                int aY32 = auya.aY((Boolean) ayvsVar.f("QUIC", "close_sessions_on_ip_change", null, Boolean.class)) - 1;
                int k2 = ayvsVar.k() - 1;
                int j22 = ayvsVar.j() - 1;
                int aY42 = auya.aY((Boolean) ayvsVar.f("QUIC", "disable_bidirectional_streams", null, Boolean.class)) - 1;
                Integer valueOf2 = Integer.valueOf(i2);
                String str32 = str;
                int intValue4 = ((Integer) ayvsVar.f("QUIC", "max_time_before_crypto_handshake_seconds", valueOf2, Integer.class)).intValue();
                int intValue22 = ((Integer) ayvsVar.f("QUIC", "max_idle_time_before_crypto_handshake_seconds", valueOf2, Integer.class)).intValue();
                int aY52 = auya.aY((Boolean) ayvsVar.f("QUIC", "enable_socket_recv_optimization", null, Boolean.class)) - 1;
                int i122 = ayvsVar.i() - 1;
                int m2 = ayvsVar.m() - 1;
                int c2 = ayvsVar.c();
                int d2 = ayvsVar.d();
                int intValue32 = ((Integer) ayvsVar.f("StaleDNS", "max_stale_uses", valueOf2, Integer.class)).intValue();
                int l2 = ayvsVar.l() - 1;
                int n2 = ayvsVar.n() - 1;
                int e2 = ayvsVar.e();
                int o2 = ayvsVar.o() - 1;
                if (ayvsVar.b.length() != 0) {
                }
                cast = null;
                auya.bf(j, i3, i4, i5, i6, i, z22, z32, i8, z, z52, z62, str32, aY6, b2, a2, aY22, aY32, k2, j22, aY42, intValue4, intValue22, aY52, i122, m2, c2, d2, intValue32, l2, n2, e2, o2, auya.aY((Boolean) cast) - 1, ayquVar.h, Process.myUid());
            } catch (Exception unused2) {
            }
        }
    }

    @Override // defpackage.ayra
    public final void f(ayqw ayqwVar) {
        if (Build.VERSION.SDK_INT >= 33) {
            new aynl("CronetLoggerImpl#logCronetInitializedInfo", 0);
            auya.bg(ayqwVar.a, ayqwVar.b, ayqwVar.c, new long[0], new long[0], (String) ayqwVar.d, auya.aZ((ayqx) ayqwVar.e), Process.myUid());
        }
    }

    @Override // defpackage.ayra
    public final void g(long j, ayqy ayqyVar) {
        long j2;
        int i;
        int i2;
        long j3;
        int i3;
        long j4;
        long j5;
        long j6;
        long j7;
        long j8;
        long j9;
        int i4;
        int i5;
        long j10;
        boolean z;
        long j11;
        int i6;
        int i7;
        int i8;
        long j12;
        int i9;
        int i10;
        byte[] bytes;
        ayvu ayvuVar = this.b;
        synchronized (ayvuVar.a) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (ayvuVar.c + 1000 <= elapsedRealtime) {
                ayvuVar.b = 1;
                ayvuVar.c = elapsedRealtime;
            } else {
                if (ayvuVar.b > 0) {
                    this.a.incrementAndGet();
                    return;
                }
                ayvuVar.b = 1;
            }
            int andSet = this.a.getAndSet(0);
            new aynl("CronetLoggerImpl#writeCronetTrafficReported", 0);
            long j13 = ayqyVar.a;
            if (j13 < 0) {
                throw new IllegalArgumentException("Request header size is negative");
            }
            double d = j13 / 1024.0d;
            int i11 = auya.aX(d, 0, 1) ? 1 : auya.aX(d, 1, 10) ? 2 : auya.aX(d, 10, 25) ? 3 : auya.aX(d, 25, 50) ? 4 : auya.aX(d, 50, 100) ? 5 : 6;
            long j14 = ayqyVar.b;
            if (j14 < 0) {
                throw new IllegalArgumentException("Request body size is negative");
            }
            double d2 = j14 / 1024.0d;
            int i12 = d2 == 0.0d ? 1 : (d2 <= 0.0d || d2 >= 10.0d) ? auya.aX(d2, 10, 50) ? 3 : auya.aX(d2, 50, 200) ? 4 : auya.aX(d2, 200, 500) ? 5 : auya.aX(d2, 500, 1000) ? 6 : auya.aX(d2, 1000, 5000) ? 7 : 8 : 2;
            long j15 = ayqyVar.c;
            if (j15 < 0) {
                throw new IllegalArgumentException("Response header size is negative");
            }
            double d3 = j15 / 1024.0d;
            if (auya.aX(d3, 0, 1)) {
                j2 = j14;
                i = 1;
            } else if (auya.aX(d3, 1, 10)) {
                j2 = j14;
                i = 2;
            } else if (auya.aX(d3, 10, 25)) {
                j2 = j14;
                i = 3;
            } else if (auya.aX(d3, 25, 50)) {
                j2 = j14;
                i = 4;
            } else {
                j2 = j14;
                i = auya.aX(d3, 50, 100) ? 5 : 6;
            }
            long j16 = ayqyVar.d;
            if (j16 < 0) {
                throw new IllegalArgumentException("Response body size is negative");
            }
            double d4 = j16 / 1024.0d;
            int i13 = d4 == 0.0d ? 1 : (d4 <= 0.0d || d4 >= 10.0d) ? auya.aX(d4, 10, 50) ? 3 : auya.aX(d4, 50, 200) ? 4 : auya.aX(d4, 200, 500) ? 5 : auya.aX(d4, 500, 1000) ? 6 : auya.aX(d4, 1000, 5000) ? 7 : 8 : 2;
            int i14 = ayqyVar.e;
            String str = ayqyVar.g;
            MessageDigest messageDigest = ayvt.a;
            long j17 = (messageDigest == null || str == null || str.isEmpty() || (bytes = str.getBytes(StandardCharsets.UTF_8)) == null || bytes.length == 0) ? 0L : ByteBuffer.wrap(messageDigest.digest(bytes)).getLong();
            long j18 = ayqyVar.y;
            long j19 = -1;
            if (j18 == -1) {
                i2 = -1;
            } else {
                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                i2 = (int) (j18 / 1000);
            }
            int i15 = i;
            int millis = (int) ayqyVar.f.toMillis();
            boolean z2 = ayqyVar.h;
            boolean z3 = ayqyVar.i;
            int i16 = ayqyVar.D;
            ayqx ayqxVar = ayqx.CRONET_SOURCE_UNSPECIFIED;
            int i17 = i16 - 1;
            int i18 = i17 != 0 ? i17 != 1 ? 3 : 2 : 1;
            int i19 = ayqyVar.j;
            int i20 = i18;
            int i21 = ayqyVar.k;
            int i22 = ayqyVar.l;
            int aY = auya.aY(Boolean.valueOf(ayqyVar.m)) - 1;
            int aY2 = auya.aY(Boolean.valueOf(ayqyVar.n)) - 1;
            int i23 = ayqyVar.o;
            int i24 = ayqyVar.p;
            int i25 = ayqyVar.q;
            int i26 = ayqyVar.r;
            int i27 = i26 != 1 ? i26 != 2 ? 0 : 1 : 2;
            int i28 = ayqyVar.E - 1;
            if (i28 == 1) {
                j3 = j2;
                i3 = 1;
            } else if (i28 != 2) {
                j3 = j2;
                i3 = 0;
            } else {
                j3 = j2;
                i3 = 100;
            }
            int i29 = i27;
            int aY3 = auya.aY(Boolean.valueOf(ayqyVar.s)) - 1;
            int aZ = auya.aZ(ayqyVar.t);
            long j20 = j3;
            long j21 = ayqyVar.u;
            if (j21 == -1) {
                j4 = j16;
                j5 = -1;
            } else {
                TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
                j4 = j16;
                j5 = j21 / 1000;
            }
            long j22 = ayqyVar.v;
            if (j22 == -1) {
                j6 = j20;
                j7 = -1;
            } else {
                TimeUnit timeUnit3 = TimeUnit.MICROSECONDS;
                j6 = j20;
                j7 = j22 / 1000;
            }
            long j23 = ayqyVar.w;
            if (j23 == -1) {
                j8 = j4;
                j9 = -1;
            } else {
                TimeUnit timeUnit4 = TimeUnit.MICROSECONDS;
                j8 = j4;
                j9 = j23 / 1000;
            }
            long j24 = ayqyVar.x;
            if (j24 != -1) {
                TimeUnit timeUnit5 = TimeUnit.MICROSECONDS;
                j19 = j24 / 1000;
            }
            int aY4 = auya.aY(ayqyVar.z) - 1;
            int aY5 = auya.aY(Boolean.valueOf(ayqyVar.A)) - 1;
            long j25 = (j6 + 999) / 1000;
            long j26 = (j8 + 999) / 1000;
            long j27 = ayqyVar.B;
            long j28 = ayqyVar.C;
            int i30 = ayqyVar.F - 1;
            if (i30 != 1) {
                i4 = i20;
                if (i30 != 2) {
                    i5 = i19;
                    j10 = j18;
                    z = z3;
                    j11 = j19;
                    i6 = i15;
                    i7 = i24;
                    i8 = i25;
                    j12 = j23;
                    i9 = i11;
                    i10 = 0;
                } else {
                    i10 = 2;
                    i5 = i19;
                    j10 = j18;
                    z = z3;
                    j11 = j19;
                    i6 = i15;
                    i7 = i24;
                    i8 = i25;
                    j12 = j23;
                    i9 = i11;
                }
            } else {
                i4 = i20;
                i5 = i19;
                j10 = j18;
                z = z3;
                j11 = j19;
                i6 = i15;
                i7 = i24;
                i8 = i25;
                j12 = j23;
                i9 = i11;
                i10 = 1;
            }
            auya.be(j, i9, i12, i6, i13, i14, j17, i2, millis, z2, z, andSet, i4, i5, i21, i22, aY, aY2, i23, i7, i8, i29, i3, aY3, aZ, j5, j7, j9, j11, j21, j22, j12, j24, j10, aY4, aY5, j25, j26, j27, j28, i10);
        }
    }

    @Override // defpackage.ayra
    public final void h(long j, int i, ayqx ayqxVar) {
        new aynl("CronetLoggerImpl#logCronetUmaHistogram", 0);
        auya.bb(Process.myUid(), auya.aZ(ayqxVar), j, i);
    }
}
