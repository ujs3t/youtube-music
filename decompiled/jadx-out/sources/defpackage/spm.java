package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class spm extends srf {
    public final amei b;
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/ads/model/ForecastingAd");
    public static final Parcelable.Creator CREATOR = new qsm(7);

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public spm(String str, byte[] bArr, String str2, String str3, boolean z, wuq wuqVar, String str4, long j, amei ameiVar) {
        super(str, bArr, str2, str3, z, wuqVar, str4, r9, new ssq((ajys) r1.build()));
        long j2 = z ? j + g : Long.MAX_VALUE;
        ajkr createBuilder = ajys.a.createBuilder();
        ajlq ajlqVar = ameiVar.b;
        createBuilder.copyOnWrite();
        ajys ajysVar = (ajys) createBuilder.instance;
        ajlq ajlqVar2 = ajysVar.b;
        if (!ajlqVar2.e()) {
            ajysVar.b = ajkz.mutableCopy(ajlqVar2);
        }
        ajje.addAll(ajlqVar, ajysVar.b);
        ameiVar.getClass();
        this.b = ameiVar;
    }

    @Override // defpackage.srf
    public final int a() {
        return 0;
    }

    @Override // defpackage.srf
    public final boolean equals(Object obj) {
        if (!(obj instanceof spm)) {
            return false;
        }
        spm spmVar = (spm) obj;
        return super.equals(spmVar) && Objects.equals(this.b, spmVar.b);
    }

    @Override // defpackage.srf
    public final String j() {
        return "forecastingAd";
    }

    @Override // defpackage.srf, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        thd.Y(this.b, parcel);
    }

    public spm(spp sppVar, wuq wuqVar, String str, long j, amei ameiVar) {
        this(sppVar.e, sppVar.h, sppVar.g, sppVar.f, sppVar.d, wuqVar, str, j, ameiVar);
    }
}
