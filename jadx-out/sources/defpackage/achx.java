package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import j$.time.Duration;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class achx implements Parcelable {
    public static final Parcelable.Creator CREATOR = new achu(0);
    public jxs a;
    public alac b;
    public String c;
    public int d;
    public boolean e;
    public String f = "";
    public final int g;
    private final achr h;

    public achx(jxs jxsVar, int i, alac alacVar, achr achrVar) {
        this.a = jxsVar;
        this.g = i;
        this.b = alacVar;
        this.h = achrVar;
    }

    public static alac h(jxs jxsVar) {
        if ((jxsVar.b & 8388608) != 0) {
            try {
                return (alac) ajkz.parseFrom(alac.a, jxsVar.y, ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx unused) {
            }
        }
        return null;
    }

    public final void A(long j) {
        ajkr builder = this.a.toBuilder();
        builder.copyOnWrite();
        jxs jxsVar = (jxs) builder.instance;
        jxsVar.b |= SemanticState.ReadOnly;
        jxsVar.o = j;
        this.a = (jxs) builder.build();
    }

    public final void B(long j) {
        ajkr builder = this.a.toBuilder();
        builder.copyOnWrite();
        jxs jxsVar = (jxs) builder.instance;
        jxsVar.b |= SemanticState.LiveRegion;
        jxsVar.n = j;
        this.a = (jxs) builder.build();
    }

    public final void C(long j) {
        ajkr builder = this.a.toBuilder();
        builder.copyOnWrite();
        jxs jxsVar = (jxs) builder.instance;
        jxsVar.b |= SemanticState.Modal;
        jxsVar.p = j;
        this.a = (jxs) builder.build();
    }

    public final boolean D() {
        return this.a.P;
    }

    public final boolean E() {
        return this.a.M;
    }

    public final boolean F() {
        return (this.a.b & SemanticState.ReadOnly) != 0;
    }

    public final boolean G() {
        return (this.a.b & SemanticState.LiveRegion) != 0;
    }

    public final boolean H() {
        return (this.a.b & SemanticState.Modal) != 0;
    }

    public final boolean I() {
        return this.a.A;
    }

    public final boolean J() {
        return this.a.z;
    }

    public final boolean K() {
        return this.a.k;
    }

    public final boolean L() {
        return this.a.u;
    }

    public final boolean M() {
        return this.a.B;
    }

    public final boolean N() {
        return this.a.l;
    }

    public final boolean O() {
        return this.a.C;
    }

    public final boolean P() {
        return !this.a.t;
    }

    public final boolean Q() {
        return this.a.s;
    }

    public final byte[] R() {
        return this.a.j.G();
    }

    public final byte[] S() {
        return this.a.I.G();
    }

    public final int T() {
        int cc = a.cc(this.a.Q);
        if (cc == 0) {
            cc = 1;
        }
        if (cc == 1) {
            return 2;
        }
        return cc;
    }

    public final int U() {
        int cb = a.cb(this.a.F);
        if (cb == 0) {
            return 1;
        }
        return cb;
    }

    public final int a() {
        return this.a.g;
    }

    public final long b() {
        return this.a.o;
    }

    public final long c() {
        return this.a.n;
    }

    public final long d() {
        return this.a.p;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Deprecated
    public final jxr e() {
        jxr a = jxr.a(this.a.D);
        return a == null ? jxr.AUDIO_ROUTE_UNSPECIFIED : a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof achx) {
            achx achxVar = (achx) obj;
            if (Objects.equals(this.a, achxVar.a) && this.g == achxVar.g && Objects.equals(this.b, achxVar.b) && Objects.equals(this.c, achxVar.c) && Objects.equals(this.h, achxVar.h) && this.d == achxVar.d && this.e == achxVar.e && Objects.equals(this.f, achxVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final achw f() {
        achw achwVar = new achw();
        achwVar.q = this.a;
        achwVar.a = this.b;
        achwVar.y = this.g;
        achwVar.o = this.h;
        achwVar.d = this.e;
        achwVar.b = I();
        achwVar.c = J();
        achwVar.e = O();
        return achwVar;
    }

    public final achw g() {
        achw f = f();
        f.v = this.c;
        return f;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.g), this.b, this.c, this.h, Integer.valueOf(this.d), Boolean.valueOf(this.e), this.f);
    }

    public final asoh i() {
        asoh asohVar = this.a.H;
        return asohVar == null ? asoh.a : asohVar;
    }

    public final Duration j() {
        if (G()) {
            return Duration.ofMillis(c());
        }
        return null;
    }

    public final Optional k() {
        return Optional.ofNullable(this.h);
    }

    public final Optional l() {
        jxs jxsVar = this.a;
        if ((jxsVar.b & 4194304) == 0) {
            return Optional.empty();
        }
        apop apopVar = jxsVar.x;
        if (apopVar == null) {
            apopVar = apop.a;
        }
        return Optional.of(apopVar);
    }

    public final Optional m() {
        jxs jxsVar = this.a;
        return (jxsVar.c & 16) != 0 ? Optional.of(jxsVar.J) : Optional.empty();
    }

    public final Optional n() {
        jxs jxsVar = this.a;
        if ((jxsVar.c & 32) == 0) {
            return Optional.empty();
        }
        aqqm aqqmVar = jxsVar.K;
        if (aqqmVar == null) {
            aqqmVar = aqqm.a;
        }
        return Optional.of(aqqmVar);
    }

    public final Optional o() {
        return Optional.ofNullable(this.c);
    }

    public final String p(ugs ugsVar) {
        String q = q(ugsVar);
        this.c = null;
        return q;
    }

    public final String q(ugs ugsVar) {
        String str = this.c;
        if (str != null) {
            return str;
        }
        String a = ugsVar.a();
        this.c = a;
        return a;
    }

    public final String r() {
        return this.a.i;
    }

    public final String s() {
        return this.a.q;
    }

    public final String t() {
        jxs jxsVar = this.a;
        if ((jxsVar.b & SemanticState.Multiline) != 0) {
            return jxsVar.r;
        }
        return null;
    }

    public final String toString() {
        String str;
        List x = x();
        int T = T();
        if (T != 2) {
            str = String.format(Locale.getDefault(), "\n  EmbeddedPlayerMode:%s", T != 3 ? T != 4 ? T != 5 ? "EMBEDDED_PLAYER_MODE_GOOGLE_ADS" : "EMBEDDED_PLAYER_MODE_PFL" : "EMBEDDED_PLAYER_MODE_PFP" : "EMBEDDED_PLAYER_MODE_DEFAULT");
        } else {
            str = "";
        }
        return String.format(Locale.getDefault(), "PlaybackStartDescriptor:\n  VideoId:%s\n  PlaylistId:%s\n  Index:%d\n  VideoIds:%s%s", w(), u(), Integer.valueOf(a()), x != null ? x.toString() : "", str);
    }

    public final String u() {
        return this.a.f;
    }

    public final String v() {
        return this.a.h;
    }

    public final String w() {
        return this.a.d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeByteArray(this.a.toByteArray());
        parcel.writeString(this.c);
    }

    public final List x() {
        if (this.a.e.size() > 0) {
            return this.a.e;
        }
        return null;
    }

    public final Map y() {
        return DesugarCollections.unmodifiableMap(this.a.E);
    }

    public final void z(achx achxVar) {
        if (achxVar == null || achxVar == this) {
            return;
        }
        if (achxVar != this) {
            this.c = achxVar.c;
        }
        achxVar.c = null;
    }
}
