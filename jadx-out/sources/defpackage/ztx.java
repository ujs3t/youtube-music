package defpackage;

import android.os.PowerManager;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.ClientAbrStateOuterClass$ClientAbrState;
import com.google.android.apps.youtube.proto.ClientAbrStateOuterClass$LicenseConstraint;
import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import com.google.android.libraries.youtube.media.interfaces.SconeBitrateTracker;
import com.google.cardboard.sdk.R;
import com.google.protos.youtube.api.innertube.InnertubeDrmService$AuthorizedFormat;
import com.google.protos.youtube.api.innertube.MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;
import j$.util.Objects;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.LongSupplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ztx {
    public final zzm a;
    public final zzy b;
    public final avrw c;
    public final zay e;
    public zhd j;
    public adkq k;
    private final mif l;
    private final aaag m;
    private final zgs n;
    private final zzp o;
    private final axpa p;
    private final udr q;
    private final PowerManager r;
    private LongSupplier u;
    private LongSupplier v;
    private LongSupplier w;
    private final tnm x;
    private final jod y;
    public volatile zis d = zis.b;
    public int f = -1;
    private long s = -9223372036854775807L;
    private ajjv t = null;
    public final AtomicBoolean g = new AtomicBoolean(false);
    public final AtomicLong h = new AtomicLong(-1);
    public final AtomicReference i = new AtomicReference(null);

    public ztx(tnm tnmVar, mif mifVar, aaag aaagVar, zzm zzmVar, zzy zzyVar, jod jodVar, zgs zgsVar, udr udrVar, zzp zzpVar, zay zayVar, PowerManager powerManager, axpa axpaVar, avrw avrwVar) {
        this.u = null;
        this.v = null;
        this.w = null;
        final int i = 0;
        this.x = tnmVar;
        this.a = zzmVar;
        this.b = zzyVar;
        this.l = mifVar;
        this.m = aaagVar;
        this.y = jodVar;
        this.n = zgsVar;
        this.o = zzpVar;
        this.q = udrVar;
        this.e = zayVar;
        this.r = powerManager;
        this.p = axpaVar;
        this.c = avrwVar;
        final int i2 = 2;
        if ((zzmVar.X().b & 2) != 0) {
            MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig mediaFetchColdConfigOuterClass$EnvoyNetFetchConfig = zzmVar.X().d;
            if ((mediaFetchColdConfigOuterClass$EnvoyNetFetchConfig == null ? MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig.getDefaultInstance() : mediaFetchColdConfigOuterClass$EnvoyNetFetchConfig).b) {
                final int i3 = 1;
                this.u = new LongSupplier() { // from class: ztw
                    @Override // java.util.function.LongSupplier
                    public final long getAsLong() {
                        int i4 = i3;
                        return i4 != 0 ? i4 != 1 ? SconeBitrateTracker.getSecondsSinceLatestSconeSample() : SconeBitrateTracker.getMinimumSconeKbps() : SconeBitrateTracker.getLatestRawSconeKbps();
                    }
                };
                this.v = new LongSupplier() { // from class: ztw
                    @Override // java.util.function.LongSupplier
                    public final long getAsLong() {
                        int i4 = i;
                        return i4 != 0 ? i4 != 1 ? SconeBitrateTracker.getSecondsSinceLatestSconeSample() : SconeBitrateTracker.getMinimumSconeKbps() : SconeBitrateTracker.getLatestRawSconeKbps();
                    }
                };
                this.w = new LongSupplier() { // from class: ztw
                    @Override // java.util.function.LongSupplier
                    public final long getAsLong() {
                        int i4 = i2;
                        return i4 != 0 ? i4 != 1 ? SconeBitrateTracker.getSecondsSinceLatestSconeSample() : SconeBitrateTracker.getMinimumSconeKbps() : SconeBitrateTracker.getLatestRawSconeKbps();
                    }
                };
            }
        }
    }

    public static int e(int i) {
        if (i == 1) {
            return 6;
        }
        if (i == 2) {
            return 11;
        }
        if (i != 3) {
            return i == 4 ? 31 : 1;
        }
        return 21;
    }

    private final void h(String str, long j) {
        AtomicReference atomicReference = this.i;
        if (str.equals(atomicReference.get())) {
            return;
        }
        if (j > 0) {
            this.d.x("scr", String.valueOf(j));
            long secondsSinceLatestSconeSample = this.w != null ? SconeBitrateTracker.getSecondsSinceLatestSconeSample() : -1L;
            if (secondsSinceLatestSconeSample >= 0) {
                this.d.x("sct", String.valueOf(secondsSinceLatestSconeSample));
            }
        }
        this.d.x("scf", str);
        atomicReference.set(str);
        this.h.set(-1L);
    }

    public final ClientAbrStateOuterClass$ClientAbrState a(wuq wuqVar, int i, int i2, long j, String str, float f, ahne ahneVar, MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities) {
        int fn;
        ajkr g = g(wuqVar);
        long b = this.d.b();
        if (b != 0) {
            g.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState2 = ClientAbrStateOuterClass$ClientAbrState.a;
            clientAbrStateOuterClass$ClientAbrState.b |= 2097152;
            clientAbrStateOuterClass$ClientAbrState.z = b;
        }
        if (j != -9223372036854775807L) {
            g.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState3 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState4 = ClientAbrStateOuterClass$ClientAbrState.a;
            clientAbrStateOuterClass$ClientAbrState3.b |= 16384;
            clientAbrStateOuterClass$ClientAbrState3.s = j;
        }
        zzy zzyVar = this.b;
        if (zzyVar.m()) {
            askz f2 = zzyVar.f(str);
            g.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState5 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState6 = ClientAbrStateOuterClass$ClientAbrState.a;
            clientAbrStateOuterClass$ClientAbrState5.q = f2.e;
            clientAbrStateOuterClass$ClientAbrState5.b |= SemanticState.Obscured;
        }
        if (zzyVar.l()) {
            akky a = zzyVar.a(str);
            g.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState7 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState8 = ClientAbrStateOuterClass$ClientAbrState.a;
            clientAbrStateOuterClass$ClientAbrState7.H = a.d;
            clientAbrStateOuterClass$ClientAbrState7.c |= 8388608;
        }
        zzm zzmVar = this.a;
        if (zzmVar.k.m(276, 45738253L)) {
            int e = e(i);
            int e2 = e(i2);
            if (e != 1) {
                g.copyOnWrite();
                ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState9 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState10 = ClientAbrStateOuterClass$ClientAbrState.a;
                clientAbrStateOuterClass$ClientAbrState9.o = e - 1;
                clientAbrStateOuterClass$ClientAbrState9.b |= SemanticState.ReadOnly;
            }
            if (e2 != 1) {
                g.copyOnWrite();
                ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState11 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState12 = ClientAbrStateOuterClass$ClientAbrState.a;
                clientAbrStateOuterClass$ClientAbrState11.p = e2 - 1;
                clientAbrStateOuterClass$ClientAbrState11.b |= SemanticState.Modal;
            }
        }
        if (!ahneVar.isEmpty()) {
            ClientAbrStateOuterClass$LicenseConstraint clientAbrStateOuterClass$LicenseConstraint = ((ClientAbrStateOuterClass$ClientAbrState) g.instance).J;
            if (clientAbrStateOuterClass$LicenseConstraint == null) {
                clientAbrStateOuterClass$LicenseConstraint = ClientAbrStateOuterClass$LicenseConstraint.getDefaultInstance();
            }
            ajkr builder = clientAbrStateOuterClass$LicenseConstraint.toBuilder();
            int size = ahneVar.size();
            for (int i3 = 0; i3 < size; i3++) {
                InnertubeDrmService$AuthorizedFormat innertubeDrmService$AuthorizedFormat = (InnertubeDrmService$AuthorizedFormat) ahneVar.get(i3);
                ajkr createBuilder = jxi.a.createBuilder();
                alzl a2 = alzl.a(innertubeDrmService$AuthorizedFormat.c);
                if (a2 == null) {
                    a2 = alzl.DRM_TRACK_TYPE_UNSPECIFIED;
                }
                createBuilder.copyOnWrite();
                jxi jxiVar = (jxi) createBuilder.instance;
                jxiVar.c = a2.g;
                jxiVar.b |= 1;
                if ((innertubeDrmService$AuthorizedFormat.b & 4) != 0) {
                    boolean z = innertubeDrmService$AuthorizedFormat.e;
                    createBuilder.copyOnWrite();
                    jxi jxiVar2 = (jxi) createBuilder.instance;
                    jxiVar2.b |= 2;
                    jxiVar2.d = z;
                }
                builder.copyOnWrite();
                ClientAbrStateOuterClass$LicenseConstraint clientAbrStateOuterClass$LicenseConstraint2 = (ClientAbrStateOuterClass$LicenseConstraint) builder.instance;
                jxi jxiVar3 = (jxi) createBuilder.build();
                jxiVar3.getClass();
                ajlq ajlqVar = clientAbrStateOuterClass$LicenseConstraint2.b;
                if (!ajlqVar.e()) {
                    clientAbrStateOuterClass$LicenseConstraint2.b = ajkz.mutableCopy(ajlqVar);
                }
                clientAbrStateOuterClass$LicenseConstraint2.b.add(jxiVar3);
            }
            g.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState13 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
            ClientAbrStateOuterClass$LicenseConstraint clientAbrStateOuterClass$LicenseConstraint3 = (ClientAbrStateOuterClass$LicenseConstraint) builder.build();
            clientAbrStateOuterClass$LicenseConstraint3.getClass();
            clientAbrStateOuterClass$ClientAbrState13.J = clientAbrStateOuterClass$LicenseConstraint3;
            clientAbrStateOuterClass$ClientAbrState13.c |= 536870912;
        }
        int f3 = f(false);
        g.copyOnWrite();
        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState14 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState15 = ClientAbrStateOuterClass$ClientAbrState.a;
        clientAbrStateOuterClass$ClientAbrState14.v = f3 - 1;
        clientAbrStateOuterClass$ClientAbrState14.b |= 131072;
        if (!aiec.c(f, 0.0d, 1.199999957179898E-7d)) {
            g.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState16 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
            clientAbrStateOuterClass$ClientAbrState16.b |= 1048576;
            clientAbrStateOuterClass$ClientAbrState16.y = f;
        }
        if (mediaCapabilitiesOuterClass$MediaCapabilities != null) {
            g.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState17 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
            clientAbrStateOuterClass$ClientAbrState17.A = mediaCapabilitiesOuterClass$MediaCapabilities;
            clientAbrStateOuterClass$ClientAbrState17.b |= 8388608;
        }
        if ((zzmVar.eB() || zzmVar.cM()) && (fn = zzmVar.fn()) != 0) {
            g.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState18 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
            clientAbrStateOuterClass$ClientAbrState18.c |= 134217728;
            clientAbrStateOuterClass$ClientAbrState18.I = fn;
        }
        List list = wuqVar.f;
        g.copyOnWrite();
        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState19 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
        ajlq ajlqVar2 = clientAbrStateOuterClass$ClientAbrState19.M;
        if (!ajlqVar2.e()) {
            clientAbrStateOuterClass$ClientAbrState19.M = ajkz.mutableCopy(ajlqVar2);
        }
        ajje.addAll(list, clientAbrStateOuterClass$ClientAbrState19.M);
        return (ClientAbrStateOuterClass$ClientAbrState) g.build();
    }

    public final synchronized ajjv b() {
        return this.t;
    }

    public final synchronized void c() {
        this.s = this.l.b();
    }

    public final synchronized void d(ajjv ajjvVar) {
        this.t = ajjvVar;
    }

    public final int f(boolean z) {
        String str;
        zzm.go();
        zzp zzpVar = this.o;
        boolean z2 = zzpVar.d;
        boolean z3 = zzpVar.e;
        int i = 2;
        if (z2 && !z3) {
            i = 3;
        }
        if (z) {
            int i2 = i - 1;
            switch (this.x.m()) {
                case 102:
                    str = "DETAILED_NETWORK_TYPE_EDGE";
                    break;
                case 103:
                    str = "DETAILED_NETWORK_TYPE_GPRS";
                    break;
                case 104:
                    str = "DETAILED_NETWORK_TYPE_1_X_RTT";
                    break;
                case 105:
                    str = "DETAILED_NETWORK_TYPE_CDMA";
                    break;
                case 106:
                    str = "DETAILED_NETWORK_TYPE_EVDO_0";
                    break;
                case 107:
                    str = "DETAILED_NETWORK_TYPE_EVDO_A";
                    break;
                case 108:
                    str = "DETAILED_NETWORK_TYPE_HSDPA";
                    break;
                case 109:
                    str = "DETAILED_NETWORK_TYPE_HSPA";
                    break;
                case 110:
                    str = "DETAILED_NETWORK_TYPE_HSUPA";
                    break;
                case 111:
                    str = "DETAILED_NETWORK_TYPE_IDEN";
                    break;
                case 112:
                    str = "DETAILED_NETWORK_TYPE_UMTS";
                    break;
                case 113:
                    str = "DETAILED_NETWORK_TYPE_EVDO_B";
                    break;
                case 114:
                    str = "DETAILED_NETWORK_TYPE_EHRPD";
                    break;
                case 115:
                    str = "DETAILED_NETWORK_TYPE_HSPAP";
                    break;
                case 116:
                    str = "DETAILED_NETWORK_TYPE_LTE";
                    break;
                case 117:
                    str = "DETAILED_NETWORK_TYPE_WIFI";
                    break;
                case 118:
                    str = "DETAILED_NETWORK_TYPE_BLUETOOTH";
                    break;
                case 119:
                    str = "DETAILED_NETWORK_TYPE_ETHERNET";
                    break;
                case 120:
                    str = "DETAILED_NETWORK_TYPE_WIMAX";
                    break;
                case 121:
                    str = "DETAILED_NETWORK_TYPE_MOBILE_UNKNOWN";
                    break;
                case 122:
                    str = "DETAILED_NETWORK_TYPE_NON_MOBILE_UNKNOWN";
                    break;
                case 123:
                    str = "DETAILED_NETWORK_TYPE_DISCONNECTED";
                    break;
                case R.styleable.AppCompatTheme_windowMinWidthMajor /* 124 */:
                    str = "DETAILED_NETWORK_TYPE_APP_WIFI_HOTSPOT";
                    break;
                case R.styleable.AppCompatTheme_windowMinWidthMinor /* 125 */:
                    str = "DETAILED_NETWORK_TYPE_INTERNAL_WIFI_IMPAIRED";
                    break;
                case R.styleable.AppCompatTheme_windowNoTitle /* 126 */:
                    str = "DETAILED_NETWORK_TYPE_NR_SA";
                    break;
                default:
                    str = "DETAILED_NETWORK_TYPE_NR_NSA";
                    break;
            }
            this.d.m("nms", "ncn." + z2 + ";ntu." + z3 + ";nms." + i2 + ";dnt." + str);
        }
        return i;
    }

    public final ajkr g(wuq wuqVar) {
        long j;
        String str;
        aaaf aaafVar;
        int i;
        int i2;
        ajkr createBuilder = ClientAbrStateOuterClass$ClientAbrState.a.createBuilder();
        tnm tnmVar = this.x;
        int m = tnmVar.m();
        createBuilder.copyOnWrite();
        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
        clientAbrStateOuterClass$ClientAbrState.h = m - 1;
        clientAbrStateOuterClass$ClientAbrState.b |= 8;
        boolean z = this.o.f;
        createBuilder.copyOnWrite();
        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState2 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
        clientAbrStateOuterClass$ClientAbrState2.b |= 262144;
        clientAbrStateOuterClass$ClientAbrState2.w = z;
        afiy afiyVar = (afiy) this.p.jg();
        if (afiyVar.c()) {
            createBuilder.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState3 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
            clientAbrStateOuterClass$ClientAbrState3.c |= Integer.MIN_VALUE;
            clientAbrStateOuterClass$ClientAbrState3.K = true;
        }
        if (afiyVar.b() != -1.0f) {
            int round = Math.round(afiyVar.b() * 100.0f);
            createBuilder.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState4 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
            clientAbrStateOuterClass$ClientAbrState4.d |= 1;
            clientAbrStateOuterClass$ClientAbrState4.L = round;
        }
        zzm zzmVar = this.a;
        zzm.go();
        zzy zzyVar = this.b;
        mif mifVar = this.l;
        zzx n = zzyVar.n(2);
        long epochMilli = mifVar.f().toEpochMilli();
        long j2 = n.d;
        if (j2 != -1) {
            int i3 = n.c;
            createBuilder.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState5 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
            clientAbrStateOuterClass$ClientAbrState5.b |= 2;
            clientAbrStateOuterClass$ClientAbrState5.f = i3;
            int i4 = n.b;
            createBuilder.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState6 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
            clientAbrStateOuterClass$ClientAbrState6.b |= 4;
            clientAbrStateOuterClass$ClientAbrState6.g = i4;
            createBuilder.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState7 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
            clientAbrStateOuterClass$ClientAbrState7.b |= 1;
            clientAbrStateOuterClass$ClientAbrState7.e = epochMilli - j2;
        }
        Object jg = this.m.jg();
        if (jg != null && (i = (aaafVar = (aaaf) jg).c) > 0 && (i2 = aaafVar.d) > 0) {
            createBuilder.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState8 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
            clientAbrStateOuterClass$ClientAbrState8.b |= 16;
            clientAbrStateOuterClass$ClientAbrState8.i = i;
            createBuilder.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState9 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
            clientAbrStateOuterClass$ClientAbrState9.b |= 32;
            clientAbrStateOuterClass$ClientAbrState9.j = i2;
            boolean z2 = aaafVar.b;
            createBuilder.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState10 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
            clientAbrStateOuterClass$ClientAbrState10.b |= SemanticState.Hidden;
            clientAbrStateOuterClass$ClientAbrState10.m = z2;
        }
        List U = wuqVar.U();
        if (!U.isEmpty() && U.contains(Integer.valueOf(tnmVar.a()))) {
            long z3 = wuqVar.z() / 8;
            if (z3 != -1) {
                createBuilder.copyOnWrite();
                ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState11 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
                clientAbrStateOuterClass$ClientAbrState11.b |= 64;
                clientAbrStateOuterClass$ClientAbrState11.k = z3;
                if (wuqVar.ae()) {
                    int i5 = (int) z3;
                    createBuilder.copyOnWrite();
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState12 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
                    clientAbrStateOuterClass$ClientAbrState12.b |= 268435456;
                    clientAbrStateOuterClass$ClientAbrState12.D = i5;
                }
            }
        }
        aptf l = this.y.l();
        if (l != aptf.PLAYBACK_AUDIO_ROUTE_OUTPUT_TYPE_UNKNOWN) {
            createBuilder.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState13 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
            clientAbrStateOuterClass$ClientAbrState13.r = l.n;
            clientAbrStateOuterClass$ClientAbrState13.b |= SemanticState.Multiline;
        }
        if (!zzmVar.k.m(217, 45658770L)) {
            zgv j3 = this.n.j();
            if (j3.c == 1) {
                long j4 = j3.b / 8;
                if (j4 > 0) {
                    createBuilder.copyOnWrite();
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState14 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
                    clientAbrStateOuterClass$ClientAbrState14.b |= SemanticState.LiveRegion;
                    clientAbrStateOuterClass$ClientAbrState14.n = j4;
                }
            }
        }
        long d = zzmVar.j.d(15, 45616894L);
        if (d > 0) {
            createBuilder.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState15 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
            clientAbrStateOuterClass$ClientAbrState15.b |= SemanticState.LiveRegion;
            clientAbrStateOuterClass$ClientAbrState15.n = d;
        }
        boolean isPowerSaveMode = this.r.isPowerSaveMode();
        createBuilder.copyOnWrite();
        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState16 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
        clientAbrStateOuterClass$ClientAbrState16.b |= 65536;
        clientAbrStateOuterClass$ClientAbrState16.u = isPowerSaveMode;
        synchronized (this) {
            j = this.s;
        }
        if (j != -9223372036854775807L) {
            long b = this.l.b() - j;
            createBuilder.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState17 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
            clientAbrStateOuterClass$ClientAbrState17.b |= 32768;
            clientAbrStateOuterClass$ClientAbrState17.t = b;
        }
        udr udrVar = this.q;
        long b2 = udrVar.c.b();
        long j5 = udrVar.a;
        long j6 = j5 == -1 ? -1L : b2 - j5;
        if (j6 != -1) {
            createBuilder.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState18 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
            clientAbrStateOuterClass$ClientAbrState18.b |= 16777216;
            clientAbrStateOuterClass$ClientAbrState18.B = j6;
        }
        int i6 = this.f;
        createBuilder.copyOnWrite();
        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState19 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
        clientAbrStateOuterClass$ClientAbrState19.b |= 524288;
        clientAbrStateOuterClass$ClientAbrState19.x = i6;
        zzm zzmVar2 = this.a;
        if (zzmVar2.fI() && this.e.c()) {
            createBuilder.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState20 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
            clientAbrStateOuterClass$ClientAbrState20.b |= Integer.MIN_VALUE;
            clientAbrStateOuterClass$ClientAbrState20.E = true;
        } else if (zzmVar2.fI() && zzmVar2.bw()) {
            zis zisVar = this.d;
            zay zayVar = this.e;
            if (!zayVar.h) {
                zzm zzmVar3 = zayVar.a;
                if (!zzmVar3.fJ() || !zzmVar3.fI()) {
                    str = "0";
                    zisVar.x("ddr", str);
                }
            }
            str = "1";
            zisVar.x("ddr", str);
        }
        wiy wiyVar = zzmVar2.k;
        if (wiyVar.m(229, 45669169L)) {
            zay zayVar2 = this.e;
            if (!zayVar2.b().isEmpty()) {
                String b3 = zayVar2.b();
                createBuilder.copyOnWrite();
                ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState21 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
                clientAbrStateOuterClass$ClientAbrState21.c |= 1048576;
                clientAbrStateOuterClass$ClientAbrState21.F = b3;
            }
        }
        if (this.u != null) {
            tnm tnmVar2 = this.x;
            long minimumSconeKbps = SconeBitrateTracker.getMinimumSconeKbps();
            boolean z4 = (tnmVar2 != null && tnmVar2.k(0)) || zzmVar2.bY();
            if (minimumSconeKbps > 0 && z4) {
                createBuilder.copyOnWrite();
                ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState22 = (ClientAbrStateOuterClass$ClientAbrState) createBuilder.instance;
                clientAbrStateOuterClass$ClientAbrState22.d |= 2;
                clientAbrStateOuterClass$ClientAbrState22.N = minimumSconeKbps;
                if (wiyVar.l(355, 45861842L, false) && !Objects.equals(this.d, zis.b) && this.g.compareAndSet(false, true)) {
                    this.d.m("cat", "scone");
                }
            }
            if (wiyVar.l(342, 45831624L, false)) {
                if (minimumSconeKbps > 0) {
                    if (z4) {
                        AtomicLong atomicLong = this.h;
                        if (atomicLong.get() != minimumSconeKbps) {
                            this.d.x("scb", String.valueOf(minimumSconeKbps));
                            atomicLong.set(minimumSconeKbps);
                            this.i.set(null);
                        }
                    }
                    h("not_cellular", -1L);
                } else {
                    if (z4) {
                        long latestRawSconeKbps = this.v != null ? SconeBitrateTracker.getLatestRawSconeKbps() : -1L;
                        h(latestRawSconeKbps > 0 ? "expired" : "no_envoy", latestRawSconeKbps);
                    }
                    h("not_cellular", -1L);
                }
            }
        }
        return createBuilder;
    }
}
