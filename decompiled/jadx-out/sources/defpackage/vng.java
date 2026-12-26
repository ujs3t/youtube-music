package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vng implements Parcelable {
    public final String A;
    public final Duration B;
    public final Duration C;
    public final boolean D;
    public final float E;
    public final wso F;
    public final wuq G;
    public final akdq H;
    public final boolean I;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final String e;
    public final long f;
    public final String g;
    public final alac h;
    public final alac i;
    public final arsb j;
    public final String k;
    public final Uri l;
    public final arbc m;
    public final arbp n;
    public final long o;
    public final long p;
    public final boolean q;
    public final Optional r;
    public final Optional s;
    public final Optional t;
    public final long u;
    public final String v;
    public final alac w;
    public final avpg x;
    public final ahne y;
    public final ahne z;
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack");
    public static final Parcelable.Creator CREATOR = new vnd();

    public vng(boolean z, boolean z2, String str, String str2, long j, String str3, alac alacVar, alac alacVar2, arsb arsbVar, String str4, Uri uri, arbc arbcVar, arbp arbpVar, long j2, long j3, boolean z3, Optional optional, Optional optional2, Optional optional3, long j4, String str5, alac alacVar3, avpg avpgVar, ahne ahneVar, ahne ahneVar2, String str6, Duration duration, Duration duration2, boolean z4, float f, wso wsoVar, wuq wuqVar, akdq akdqVar, boolean z5) {
        this.b = z;
        this.c = z2;
        this.d = str;
        this.e = str2;
        this.f = j;
        this.g = str3;
        this.h = alacVar;
        this.i = alacVar2;
        this.j = arsbVar;
        this.k = str4;
        this.l = uri;
        this.m = arbcVar;
        this.n = arbpVar;
        this.o = j2;
        this.p = j3;
        this.q = z3;
        this.r = optional;
        this.s = optional2;
        this.t = optional3;
        this.u = j4;
        this.v = str5;
        this.w = alacVar3;
        this.x = avpgVar;
        this.y = ahneVar;
        this.z = ahneVar2;
        this.A = str6;
        this.B = duration;
        this.C = duration2;
        this.D = z4;
        this.E = f;
        this.F = wsoVar;
        this.G = wuqVar;
        this.H = akdqVar;
        this.I = z5;
    }

    public static vnf a() {
        vnf vnfVar = new vnf();
        vnfVar.q(0L);
        vnfVar.k = Optional.empty();
        vnfVar.t(15000L);
        vnfVar.m(15000L);
        vnfVar.s(false);
        vnfVar.h(false);
        vnfVar.k(false);
        vnfVar.i(0L);
        ahne ahneVar = ahsj.a;
        vnfVar.q = ahne.n(ahneVar);
        vnfVar.l(true);
        vnfVar.r = ahne.n(ahneVar);
        vnfVar.s = "";
        vnfVar.o(Duration.ZERO);
        vnfVar.n(Duration.ZERO);
        vnfVar.j(false);
        vnfVar.r(-1.0f);
        return vnfVar;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        String str3;
        alac alacVar;
        alac alacVar2;
        arsb arsbVar;
        String str4;
        Uri uri;
        arbc arbcVar;
        arbp arbpVar;
        String str5;
        alac alacVar3;
        avpg avpgVar;
        wso wsoVar;
        wuq wuqVar;
        akdq akdqVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof vng) {
            vng vngVar = (vng) obj;
            if (this.b == vngVar.b && this.c == vngVar.c && ((str = this.d) != null ? str.equals(vngVar.d) : vngVar.d == null) && ((str2 = this.e) != null ? str2.equals(vngVar.e) : vngVar.e == null) && this.f == vngVar.f && ((str3 = this.g) != null ? str3.equals(vngVar.g) : vngVar.g == null) && ((alacVar = this.h) != null ? alacVar.equals(vngVar.h) : vngVar.h == null) && ((alacVar2 = this.i) != null ? alacVar2.equals(vngVar.i) : vngVar.i == null) && ((arsbVar = this.j) != null ? arsbVar.equals(vngVar.j) : vngVar.j == null) && ((str4 = this.k) != null ? str4.equals(vngVar.k) : vngVar.k == null) && ((uri = this.l) != null ? uri.equals(vngVar.l) : vngVar.l == null) && ((arbcVar = this.m) != null ? arbcVar.equals(vngVar.m) : vngVar.m == null) && ((arbpVar = this.n) != null ? arbpVar.equals(vngVar.n) : vngVar.n == null) && this.o == vngVar.o && this.p == vngVar.p && this.q == vngVar.q && this.r.equals(vngVar.r) && this.s.equals(vngVar.s) && this.t.equals(vngVar.t) && this.u == vngVar.u && ((str5 = this.v) != null ? str5.equals(vngVar.v) : vngVar.v == null) && ((alacVar3 = this.w) != null ? alacVar3.equals(vngVar.w) : vngVar.w == null) && ((avpgVar = this.x) != null ? avpgVar.equals(vngVar.x) : vngVar.x == null) && ahxw.K(this.y, vngVar.y) && ahxw.K(this.z, vngVar.z) && this.A.equals(vngVar.A) && this.B.equals(vngVar.B) && this.C.equals(vngVar.C) && this.D == vngVar.D) {
                if (Float.floatToIntBits(this.E) == Float.floatToIntBits(vngVar.E) && ((wsoVar = this.F) != null ? wsoVar.equals(vngVar.F) : vngVar.F == null) && ((wuqVar = this.G) != null ? wuqVar.equals(vngVar.G) : vngVar.G == null) && ((akdqVar = this.H) != null ? akdqVar.equals(vngVar.H) : vngVar.H == null) && this.I == vngVar.I) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.d;
        int hashCode = (((((true != this.b ? 1237 : 1231) ^ 1000003) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (str == null ? 0 : str.hashCode());
        String str2 = this.e;
        int hashCode2 = str2 == null ? 0 : str2.hashCode();
        long j = this.f;
        int i = ((((hashCode * 1000003) ^ hashCode2) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        String str3 = this.g;
        int hashCode3 = (i ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        alac alacVar = this.h;
        int hashCode4 = (hashCode3 ^ (alacVar == null ? 0 : alacVar.hashCode())) * 1000003;
        alac alacVar2 = this.i;
        int hashCode5 = (hashCode4 ^ (alacVar2 == null ? 0 : alacVar2.hashCode())) * 1000003;
        arsb arsbVar = this.j;
        int hashCode6 = hashCode5 ^ (arsbVar == null ? 0 : arsbVar.hashCode());
        String str4 = this.k;
        int hashCode7 = ((hashCode6 * (-721379959)) ^ (str4 == null ? 0 : str4.hashCode())) * 1000003;
        Uri uri = this.l;
        int hashCode8 = (hashCode7 ^ (uri == null ? 0 : uri.hashCode())) * 1000003;
        arbc arbcVar = this.m;
        int hashCode9 = (hashCode8 ^ (arbcVar == null ? 0 : arbcVar.hashCode())) * 1000003;
        arbp arbpVar = this.n;
        int hashCode10 = arbpVar == null ? 0 : arbpVar.hashCode();
        long j2 = this.o;
        int i2 = (((hashCode9 ^ hashCode10) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003;
        long j3 = this.p;
        int hashCode11 = (((((((((i2 ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003) ^ (true != this.q ? 1237 : 1231)) * 1000003) ^ this.r.hashCode()) * 1000003) ^ this.s.hashCode()) * 1000003) ^ this.t.hashCode()) * 1000003;
        long j4 = this.u;
        int i3 = (hashCode11 ^ ((int) ((j4 >>> 32) ^ j4))) * 1000003;
        String str5 = this.v;
        int hashCode12 = (i3 ^ (str5 == null ? 0 : str5.hashCode())) * 1000003;
        alac alacVar3 = this.w;
        int hashCode13 = (hashCode12 ^ (alacVar3 == null ? 0 : alacVar3.hashCode())) * 1000003;
        avpg avpgVar = this.x;
        int hashCode14 = (((((((((((((((hashCode13 ^ (avpgVar == null ? 0 : avpgVar.hashCode())) * 1000003) ^ this.y.hashCode()) * 1000003) ^ this.z.hashCode()) * 1000003) ^ this.A.hashCode()) * 1000003) ^ this.B.hashCode()) * 1000003) ^ this.C.hashCode()) * 1000003) ^ (true != this.D ? 1237 : 1231)) * 1000003) ^ Float.floatToIntBits(this.E)) * 1000003;
        wso wsoVar = this.F;
        int hashCode15 = (hashCode14 ^ (wsoVar == null ? 0 : wsoVar.hashCode())) * 1000003;
        wuq wuqVar = this.G;
        int hashCode16 = (hashCode15 ^ (wuqVar == null ? 0 : wuqVar.hashCode())) * 1000003;
        akdq akdqVar = this.H;
        return ((hashCode16 ^ (akdqVar != null ? akdqVar.hashCode() : 0)) * 1000003) ^ (true == this.I ? 1231 : 1237);
    }

    public final String toString() {
        akdq akdqVar = this.H;
        wuq wuqVar = this.G;
        wso wsoVar = this.F;
        Duration duration = this.C;
        Duration duration2 = this.B;
        ahne ahneVar = this.z;
        ahne ahneVar2 = this.y;
        avpg avpgVar = this.x;
        alac alacVar = this.w;
        Optional optional = this.t;
        Optional optional2 = this.s;
        Optional optional3 = this.r;
        arbp arbpVar = this.n;
        arbc arbcVar = this.m;
        Uri uri = this.l;
        arsb arsbVar = this.j;
        alac alacVar2 = this.i;
        String valueOf = String.valueOf(this.h);
        String valueOf2 = String.valueOf(alacVar2);
        String valueOf3 = String.valueOf(arsbVar);
        String valueOf4 = String.valueOf(uri);
        String valueOf5 = String.valueOf(arbcVar);
        String valueOf6 = String.valueOf(arbpVar);
        String valueOf7 = String.valueOf(optional3);
        String valueOf8 = String.valueOf(optional2);
        String valueOf9 = String.valueOf(optional);
        String valueOf10 = String.valueOf(alacVar);
        String valueOf11 = String.valueOf(avpgVar);
        String valueOf12 = String.valueOf(ahneVar2);
        String valueOf13 = String.valueOf(ahneVar);
        String valueOf14 = String.valueOf(duration2);
        String valueOf15 = String.valueOf(duration);
        String valueOf16 = String.valueOf(wsoVar);
        String valueOf17 = String.valueOf(wuqVar);
        String valueOf18 = String.valueOf(akdqVar);
        StringBuilder sb = new StringBuilder("ShortsCreationSelectedTrack{wasReadFromParcel=");
        sb.append(this.b);
        sb.append(", hasHandledNavigationCommand=");
        sb.append(this.c);
        sb.append(", videoId=");
        sb.append(this.d);
        sb.append(", cpn=");
        sb.append(this.e);
        sb.append(", startTimeMs=");
        sb.append(this.f);
        sb.append(", playerParams=");
        sb.append(this.g);
        sb.append(", shortsSourceVideoCommand=");
        sb.append(valueOf);
        sb.append(", navigationCommand=");
        sb.append(valueOf2);
        sb.append(", thumbnail=");
        sb.append(valueOf3);
        sb.append(", dsps=null, title=");
        sb.append(this.k);
        sb.append(", uri=");
        sb.append(valueOf4);
        sb.append(", sourceClipData=");
        sb.append(valueOf5);
        sb.append(", mediaAttribution=");
        sb.append(valueOf6);
        sb.append(", selectedAudioDurationMs=");
        sb.append(this.o);
        sb.append(", maxAudioDurationMs=");
        sb.append(this.p);
        boolean z = this.I;
        float f = this.E;
        boolean z2 = this.D;
        String str = this.A;
        String str2 = this.v;
        long j = this.u;
        boolean z3 = this.q;
        sb.append(", isPendingResponse=");
        sb.append(z3);
        sb.append(", audioDurationMs=");
        sb.append(valueOf7);
        sb.append(", waveformUrl=");
        sb.append(valueOf8);
        sb.append(", waveformBytes=");
        sb.append(valueOf9);
        sb.append(", initialSelectedDurationMs=");
        sb.append(j);
        sb.append(", subTitle=");
        sb.append(str2);
        sb.append(", getShortsSourceVideoCommand=");
        sb.append(valueOf10);
        sb.append(", dynamicCreationMusicAsset=");
        sb.append(valueOf11);
        sb.append(", remixSources=");
        sb.append(valueOf12);
        sb.append(", creationFeatureConfigList=");
        sb.append(valueOf13);
        sb.append(", associatedVideoSegmentAbsoluteOriginalFilePath=");
        sb.append(str);
        sb.append(", relativeStartTime=");
        sb.append(valueOf14);
        sb.append(", relativeDuration=");
        sb.append(valueOf15);
        sb.append(", isLinkedToVideoInternal=");
        sb.append(z2);
        sb.append(", volume=");
        sb.append(f);
        sb.append(", formatStreamModel=");
        sb.append(valueOf16);
        sb.append(", playerConfigModel=");
        sb.append(valueOf17);
        sb.append(", aiProvenance=");
        sb.append(valueOf18);
        sb.append(", isTrackBuildTryCatchEnabled=");
        sb.append(z);
        sb.append('}');
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeLong(this.f);
        parcel.writeString(this.g);
        arsb arsbVar = this.j;
        parcel.writeInt(arsbVar != null ? 1 : 0);
        if (arsbVar != null) {
            parcel.writeByteArray(arsbVar.toByteArray());
        }
        parcel.writeString(this.k);
        parcel.writeParcelable(this.l, 0);
        Optional optional = this.r;
        parcel.writeLong(optional.isPresent() ? ((Long) optional.get()).longValue() : -1L);
        Optional optional2 = this.s;
        parcel.writeInt(optional2.isPresent() ? 1 : 0);
        if (optional2.isPresent()) {
            parcel.writeString((String) optional2.get());
        }
        Object[] objArr = optional2.isEmpty() && this.t.isPresent();
        parcel.writeInt(objArr != false ? ((byte[]) this.t.get()).length : -1);
        if (objArr != false) {
            parcel.writeByteArray((byte[]) this.t.get());
        }
        alac alacVar = this.h;
        parcel.writeInt(alacVar != null ? 1 : 0);
        if (alacVar != null) {
            parcel.writeByteArray(alacVar.toByteArray());
        }
        alac alacVar2 = this.i;
        parcel.writeInt(alacVar2 != null ? 1 : 0);
        if (alacVar2 != null) {
            parcel.writeByteArray(alacVar2.toByteArray());
        }
        parcel.writeLong(this.o);
        parcel.writeLong(this.p);
        parcel.writeLong(this.u);
        arbc arbcVar = this.m;
        parcel.writeInt(arbcVar != null ? 1 : 0);
        if (arbcVar != null) {
            parcel.writeByteArray(arbcVar.toByteArray());
        }
        arbp arbpVar = this.n;
        parcel.writeInt(arbpVar != null ? 1 : 0);
        if (arbpVar != null) {
            parcel.writeByteArray(arbpVar.toByteArray());
        }
        parcel.writeString(this.v);
        avpg avpgVar = this.x;
        parcel.writeInt(avpgVar != null ? 1 : 0);
        if (avpgVar != null) {
            parcel.writeByteArray(avpgVar.toByteArray());
        }
        parcel.writeString(this.A);
        parcel.writeLong(this.B.toMillis());
        parcel.writeLong(this.C.toMillis());
        parcel.writeInt(this.D ? 1 : 0);
        parcel.writeFloat(this.E);
        wso wsoVar = this.F;
        parcel.writeInt(wsoVar != null ? 1 : 0);
        if (wsoVar != null) {
            parcel.writeParcelable(wsoVar, 0);
        }
        wuq wuqVar = this.G;
        parcel.writeInt(wuqVar != null ? 1 : 0);
        if (wuqVar != null) {
            parcel.writeParcelable(wuqVar, 0);
        }
        akdq akdqVar = this.H;
        parcel.writeInt(akdqVar == null ? 0 : 1);
        if (akdqVar != null) {
            parcel.writeByteArray(akdqVar.toByteArray());
        }
    }

    public vng() {
        throw null;
    }
}
