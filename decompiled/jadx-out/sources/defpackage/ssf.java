package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ssf extends sqf {
    private final arnd b;
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/ads/model/SurveyInterstitialAd");
    public static final Parcelable.Creator CREATOR = new qsm(13);

    public ssf(String str, byte[] bArr, String str2, String str3, boolean z, wuq wuqVar, String str4, arnd arndVar) {
        super(str, bArr, str2, str3, z, wuqVar, str4, new ssq(ajys.a));
        arndVar.getClass();
        this.b = arndVar;
    }

    @Override // defpackage.srf
    public final int a() {
        return this.b.b;
    }

    @Override // defpackage.srf
    public final boolean equals(Object obj) {
        if (!(obj instanceof ssf)) {
            return false;
        }
        ssf ssfVar = (ssf) obj;
        return super.equals(ssfVar) && Objects.equals(this.b, ssfVar.b);
    }

    @Override // defpackage.srf
    public final String j() {
        return "surveyInterstitialAd";
    }

    @Override // defpackage.srf, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        thd.Y(this.b, parcel);
    }
}
