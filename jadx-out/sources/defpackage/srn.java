package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.protobuf.MessageLite;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class srn extends ssp {
    public final boolean b;
    public final int c;
    public final String d;
    public final wsi e;
    public final wvb r;
    public final alac s;
    private final String t;
    private final Uri u;
    private final anfq v;
    private final anyq w;
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/ads/model/RemoteVideoAd");
    public static final Parcelable.Creator CREATOR = new qsm(11);

    public srn(boolean z, int i, long j, String str, String str2, String str3, String str4, byte[] bArr, wsi wsiVar, Uri uri, wvb wvbVar, alac alacVar, anfq anfqVar, anyq anyqVar) {
        super(str3, bArr, "", "", false, wuq.c, str, j, ssq.a);
        this.b = z;
        this.c = i;
        this.d = str2;
        this.t = str4;
        this.e = wsiVar;
        this.u = uri;
        this.r = wvbVar;
        this.s = alacVar;
        this.v = anfqVar;
        this.w = anyqVar;
    }

    @Override // defpackage.srf
    public final boolean A() {
        return this.b;
    }

    @Override // defpackage.sqe
    public final anyq G() {
        anyq anyqVar = this.w;
        return anyqVar == null ? anyq.b : anyqVar;
    }

    @Override // defpackage.srf
    public final wsi K() {
        return this.e;
    }

    @Override // defpackage.srf
    public final int a() {
        return this.c;
    }

    @Override // defpackage.srf
    public final wvb c() {
        return this.r;
    }

    @Override // defpackage.sqe
    public final Optional e() {
        return Optional.ofNullable(this.v);
    }

    @Override // defpackage.srf
    public final String j() {
        return "remoteVideoAd";
    }

    @Override // defpackage.srf
    public final String k() {
        return this.d;
    }

    public final srm n() {
        srm srmVar = new srm();
        srmVar.a = this.b;
        srmVar.b = this.c;
        srmVar.c = this.p;
        srmVar.d = this.o;
        srmVar.e = this.d;
        srmVar.f = this.i;
        srmVar.g = this.t;
        srmVar.h = this.j;
        srmVar.i = this.e;
        srmVar.j = this.u;
        srmVar.k = this.r;
        srmVar.l = this.s;
        srmVar.m = (anfq) e().orElse(null);
        srmVar.n = G();
        return srmVar;
    }

    @Override // defpackage.sqe
    public final Uri o() {
        return this.u;
    }

    @Override // defpackage.srf
    public final String v() {
        return this.t;
    }

    @Override // defpackage.srf, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeInt(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.t);
        parcel.writeString(this.e.toString());
        parcel.writeParcelable(this.u, 0);
        parcel.writeParcelable(this.r, 0);
        alac alacVar = this.s;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        thd.Y(alacVar, parcel);
        Optional e = e();
        if (e.isPresent()) {
            thd.Y((MessageLite) e.get(), parcel);
        }
        anyq G = G();
        if (G != null) {
            thd.Y(G, parcel);
        }
    }
}
