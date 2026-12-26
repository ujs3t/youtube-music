package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vnf implements Parcelable {
    public static final Parcelable.Creator CREATOR = new vne();
    private long A;
    private boolean B;
    private long C;
    private Duration D;
    private Duration E;
    private boolean F;
    private float G;
    private boolean H;
    private short I;
    public String a;
    public String b;
    public String c;
    public alac d;
    public alac e;
    public arsb f;
    public String g;
    public Uri h;
    public arbc i;
    public arbp j;
    public Optional k;
    public Optional l;
    public Optional m;
    public String n;
    public alac o;
    public avpg p;
    public ahne q;
    public ahne r;
    public String s;
    public wso t;
    public wuq u;
    public akdq v;
    private boolean w;
    private boolean x;
    private long y;
    private long z;

    public vnf(vng vngVar) {
        this.k = Optional.empty();
        this.l = Optional.empty();
        this.m = Optional.empty();
        this.w = vngVar.b;
        this.x = vngVar.c;
        this.a = vngVar.d;
        this.b = vngVar.e;
        this.y = vngVar.f;
        this.c = vngVar.g;
        this.d = vngVar.h;
        this.e = vngVar.i;
        this.f = vngVar.j;
        this.g = vngVar.k;
        this.h = vngVar.l;
        this.i = vngVar.m;
        this.j = vngVar.n;
        this.z = vngVar.o;
        this.A = vngVar.p;
        this.B = vngVar.q;
        this.k = vngVar.r;
        this.l = vngVar.s;
        this.m = vngVar.t;
        this.C = vngVar.u;
        this.n = vngVar.v;
        this.o = vngVar.w;
        this.p = vngVar.x;
        this.q = vngVar.y;
        this.r = vngVar.z;
        this.s = vngVar.A;
        this.D = vngVar.B;
        this.E = vngVar.C;
        this.F = vngVar.D;
        this.G = vngVar.E;
        this.t = vngVar.F;
        this.u = vngVar.G;
        this.v = vngVar.H;
        this.H = vngVar.I;
        this.I = (short) 1023;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ba, code lost:
    
        if (defpackage.ajoe.b(r3) != r9) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final vng a() {
        if (this.a == null && this.p == null) {
            if (g()) {
                if ((this.I & 1) == 0) {
                    throw new IllegalStateException("Property \"wasReadFromParcel\" has not been set");
                }
                if (!this.w) {
                    throw new IllegalStateException("Missing ID when building track");
                }
            }
            aamd.a(aamb.b, aama.f, "[ShortsCreation][Android][Music]Missing videoId and missing dynamicCreationMusicAsset when building track.");
        }
        if (this.a != null && this.p != null) {
            this.p = null;
            aamd.a(aamb.b, aama.f, "[ShortsCreation][Android][Music]VideoId and dynamicCreationMusicAsset both present when building track.");
        }
        avpg avpgVar = this.p;
        if (avpgVar == null) {
            if (e() < 0 || (this.k.isPresent() && e() >= ((Long) this.k.get()).longValue())) {
                aamd.a(aamb.b, aama.f, "[ShortsCreation][Android][Music]Invalid startTimeMs when building track.");
                q(0L);
            }
            if (c() <= 0) {
                aamd.a(aamb.b, aama.f, "[ShortsCreation][Android][Music]Invalid maxAudioDurationMs when building track.");
                m(15000L);
            }
            long d = d();
            if (d <= 0) {
                aamd.a(aamb.b, aama.f, "[ShortsCreation][Android][Music]Invalid selectedAudioDurationMs when building track.");
                d = c();
            }
            long min = Math.min(d, c());
            if (this.k.isPresent()) {
                if (((Long) this.k.get()).longValue() <= 0) {
                    aamd.a(aamb.b, aama.f, "[ShortsCreation][Android][Music]Invalid audioDurationMs when building track.");
                }
                m(Math.min(((Long) this.k.get()).longValue(), c()));
                min = Math.max(0L, Math.min(min, ((Long) this.k.get()).longValue() - e()));
            }
            t(min);
            return f();
        }
        alkq alkqVar = avpgVar.e;
        if (alkqVar == null) {
            alkqVar = alkq.a;
        }
        this.g = alkqVar.c;
        alkq alkqVar2 = avpgVar.e;
        if (alkqVar2 == null) {
            alkqVar2 = alkq.a;
        }
        arsb arsbVar = alkqVar2.b;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        this.f = arsbVar;
        ajkg ajkgVar = avpgVar.f;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        long b = ajoe.b(ajkgVar);
        this.k = Optional.of(Long.valueOf(b));
        m(b);
        long e = e();
        if (e != 0 && (e < 0 || e >= b)) {
            aamd.a(aamb.b, aama.f, "[ShortsCreation][Android][Music]Invalid dynamic asset start point when building track.");
            e = 0;
        }
        q(e);
        ajkg ajkgVar2 = avpgVar.h;
        if (ajkgVar2 == null) {
            ajkgVar2 = ajkg.a;
        }
        long b2 = ajoe.b(ajkgVar2);
        if (e > 0) {
            b2 = Math.min(b2, b - e);
        }
        if (avpgVar.g == e) {
            ajkg ajkgVar3 = avpgVar.h;
            if (ajkgVar3 == null) {
                ajkgVar3 = ajkg.a;
            }
        }
        ajkr builder = avpgVar.toBuilder();
        builder.copyOnWrite();
        avpg avpgVar2 = (avpg) builder.instance;
        avpgVar2.b |= 64;
        avpgVar2.g = e;
        ajkg c = ajoe.c(b2);
        builder.copyOnWrite();
        avpg avpgVar3 = (avpg) builder.instance;
        c.getClass();
        avpgVar3.h = c;
        avpgVar3.b |= SemanticState.Focused;
        avpgVar = (avpg) builder.build();
        this.p = avpgVar;
        p(b2);
        if (b() <= 0) {
            i(b2);
        }
        this.h = Uri.parse(avpgVar.d);
        return f();
    }

    public final long b() {
        if ((this.I & 64) != 0) {
            return this.C;
        }
        throw new IllegalStateException("Property \"initialSelectedDurationMs\" has not been set");
    }

    public final long c() {
        if ((this.I & 16) != 0) {
            return this.A;
        }
        throw new IllegalStateException("Property \"maxAudioDurationMs\" has not been set");
    }

    public final long d() {
        if ((this.I & 8) != 0) {
            return this.z;
        }
        throw new IllegalStateException("Property \"selectedAudioDurationMs\" has not been set");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final long e() {
        if ((this.I & 4) != 0) {
            return this.y;
        }
        throw new IllegalStateException("Property \"startTimeMs\" has not been set");
    }

    public final vng f() {
        ahne ahneVar;
        ahne ahneVar2;
        String str;
        Duration duration;
        Duration duration2;
        if (this.I == 1023 && (ahneVar = this.q) != null && (ahneVar2 = this.r) != null && (str = this.s) != null && (duration = this.D) != null && (duration2 = this.E) != null) {
            return new vng(this.w, this.x, this.a, this.b, this.y, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.z, this.A, this.B, this.k, this.l, this.m, this.C, this.n, this.o, this.p, ahneVar, ahneVar2, str, duration, duration2, this.F, this.G, this.t, this.u, this.v, this.H);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.I & 1) == 0) {
            sb.append(" wasReadFromParcel");
        }
        if ((this.I & 2) == 0) {
            sb.append(" hasHandledNavigationCommand");
        }
        if ((this.I & 4) == 0) {
            sb.append(" startTimeMs");
        }
        if ((this.I & 8) == 0) {
            sb.append(" selectedAudioDurationMs");
        }
        if ((this.I & 16) == 0) {
            sb.append(" maxAudioDurationMs");
        }
        if ((this.I & 32) == 0) {
            sb.append(" isPendingResponse");
        }
        if ((this.I & 64) == 0) {
            sb.append(" initialSelectedDurationMs");
        }
        if (this.q == null) {
            sb.append(" remixSources");
        }
        if (this.r == null) {
            sb.append(" creationFeatureConfigList");
        }
        if (this.s == null) {
            sb.append(" associatedVideoSegmentAbsoluteOriginalFilePath");
        }
        if (this.D == null) {
            sb.append(" relativeStartTime");
        }
        if (this.E == null) {
            sb.append(" relativeDuration");
        }
        if ((this.I & 128) == 0) {
            sb.append(" isLinkedToVideoInternal");
        }
        if ((this.I & 256) == 0) {
            sb.append(" volume");
        }
        if ((this.I & 512) == 0) {
            sb.append(" isTrackBuildTryCatchEnabled");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final boolean g() {
        if ((this.I & 512) != 0) {
            return this.H;
        }
        throw new IllegalStateException("Property \"isTrackBuildTryCatchEnabled\" has not been set");
    }

    public final void h(boolean z) {
        this.x = z;
        this.I = (short) (this.I | 2);
    }

    public final void i(long j) {
        this.C = j;
        this.I = (short) (this.I | 64);
    }

    public final void j(boolean z) {
        this.F = z;
        this.I = (short) (this.I | 128);
    }

    public final void k(boolean z) {
        this.B = z;
        this.I = (short) (this.I | 32);
    }

    public final void l(boolean z) {
        this.H = z;
        this.I = (short) (this.I | 512);
    }

    public final void m(long j) {
        this.A = j;
        this.I = (short) (this.I | 16);
    }

    public final void n(Duration duration) {
        if (duration == null) {
            throw new NullPointerException("Null relativeDuration");
        }
        this.E = duration;
    }

    public final void o(Duration duration) {
        if (duration == null) {
            throw new NullPointerException("Null relativeStartTime");
        }
        this.D = duration;
    }

    public final void p(long j) {
        this.z = j;
        this.I = (short) (this.I | 8);
    }

    public final void q(long j) {
        this.y = j;
        this.I = (short) (this.I | 4);
    }

    public final void r(float f) {
        this.G = f;
        this.I = (short) (this.I | 256);
    }

    public final void s(boolean z) {
        this.w = z;
        this.I = (short) (this.I | 1);
    }

    public final void t(long j) {
        avpg avpgVar = this.p;
        if (avpgVar != null) {
            ajkg ajkgVar = avpgVar.f;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            if (j <= ajoe.b(ajkgVar)) {
                ajkr builder = avpgVar.toBuilder();
                ajkg c = ajoe.c(j);
                builder.copyOnWrite();
                avpg avpgVar2 = (avpg) builder.instance;
                c.getClass();
                avpgVar2.h = c;
                avpgVar2.b |= SemanticState.Focused;
                this.p = (avpg) builder.build();
            }
        }
        p(j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeLong(e());
        parcel.writeString(this.c);
        arsb arsbVar = this.f;
        parcel.writeInt(arsbVar != null ? 1 : 0);
        if (arsbVar != null) {
            parcel.writeByteArray(arsbVar.toByteArray());
        }
        parcel.writeString(this.g);
        parcel.writeParcelable(this.h, 0);
        parcel.writeLong(((Long) this.k.orElse(-1L)).longValue());
        parcel.writeInt(this.l.isPresent() ? 1 : 0);
        if (this.l.isPresent()) {
            parcel.writeString((String) this.l.get());
        }
        Object[] objArr = this.l.isEmpty() && this.m.isPresent();
        parcel.writeInt(objArr != false ? ((byte[]) this.m.get()).length : -1);
        if (objArr != false) {
            parcel.writeByteArray((byte[]) this.m.get());
        }
        alac alacVar = this.d;
        parcel.writeInt(alacVar != null ? 1 : 0);
        if (alacVar != null) {
            parcel.writeByteArray(alacVar.toByteArray());
        }
        alac alacVar2 = this.e;
        parcel.writeInt(alacVar2 != null ? 1 : 0);
        if (alacVar2 != null) {
            parcel.writeByteArray(alacVar2.toByteArray());
        }
        parcel.writeLong(d());
        parcel.writeLong(c());
        parcel.writeLong(b());
        arbc arbcVar = this.i;
        parcel.writeInt(arbcVar != null ? 1 : 0);
        if (arbcVar != null) {
            parcel.writeByteArray(arbcVar.toByteArray());
        }
        arbp arbpVar = this.j;
        parcel.writeInt(arbpVar != null ? 1 : 0);
        if (arbpVar != null) {
            parcel.writeByteArray(arbpVar.toByteArray());
        }
        parcel.writeString(this.n);
        avpg avpgVar = this.p;
        parcel.writeInt(avpgVar != null ? 1 : 0);
        if (avpgVar != null) {
            parcel.writeByteArray(avpgVar.toByteArray());
        }
        String str = this.s;
        if (str == null) {
            throw new IllegalStateException("Property \"associatedVideoSegmentAbsoluteOriginalFilePath\" has not been set");
        }
        parcel.writeString(str);
        Duration duration = this.D;
        if (duration == null) {
            throw new IllegalStateException("Property \"relativeStartTime\" has not been set");
        }
        parcel.writeLong(duration.toMillis());
        Duration duration2 = this.E;
        if (duration2 == null) {
            throw new IllegalStateException("Property \"relativeDuration\" has not been set");
        }
        parcel.writeLong(duration2.toMillis());
        if ((this.I & 128) == 0) {
            throw new IllegalStateException("Property \"isLinkedToVideoInternal\" has not been set");
        }
        parcel.writeInt(this.F ? 1 : 0);
        if ((this.I & 256) == 0) {
            throw new IllegalStateException("Property \"volume\" has not been set");
        }
        parcel.writeFloat(this.G);
        wso wsoVar = this.t;
        parcel.writeInt(wsoVar != null ? 1 : 0);
        if (wsoVar != null) {
            parcel.writeParcelable(wsoVar, 0);
        }
        wuq wuqVar = this.u;
        parcel.writeInt(wuqVar != null ? 1 : 0);
        if (wuqVar != null) {
            parcel.writeParcelable(wuqVar, 0);
        }
        akdq akdqVar = this.v;
        parcel.writeInt(akdqVar == null ? 0 : 1);
        if (akdqVar != null) {
            parcel.writeByteArray(akdqVar.toByteArray());
        }
        if ((this.I & 32) == 0) {
            throw new IllegalStateException("Property \"isPendingResponse\" has not been set");
        }
        parcel.writeInt(this.B ? 1 : 0);
        if ((this.I & 2) == 0) {
            throw new IllegalStateException("Property \"hasHandledNavigationCommand\" has not been set");
        }
        parcel.writeInt(this.x ? 1 : 0);
        parcel.writeInt(g() ? 1 : 0);
    }

    public vnf() {
        this.k = Optional.empty();
        this.l = Optional.empty();
        this.m = Optional.empty();
    }
}
