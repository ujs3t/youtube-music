package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ssd extends sqf {
    private final arlr b;
    private final ahne c;
    private final int d;
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/ads/model/SurveyAd");
    public static final Parcelable.Creator CREATOR = new qsm(12);

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ssd(String str, byte[] bArr, String str2, String str3, boolean z, wuq wuqVar, String str4, arlr arlrVar, int i) {
        super(str, bArr, str2, str3, z, wuqVar, str4, new ssq(r1));
        ajys ajysVar;
        if (arlrVar.c.size() > 0) {
            arlt arltVar = (arlt) arlrVar.c.get(0);
            if ((arltVar.b & 1) != 0) {
                arlq arlqVar = arltVar.c;
                arls arlsVar = (arlqVar == null ? arlq.a : arlqVar).f;
                ajysVar = (arlsVar == null ? arls.a : arlsVar).d;
                if (ajysVar == null) {
                    ajysVar = ajys.a;
                }
                arlrVar.getClass();
                this.b = arlrVar;
                aqou aqouVar = arlrVar.d;
                ArrayList arrayList = new ArrayList();
                for (int i2 = 0; i2 < arlrVar.c.size(); i2++) {
                    arlt arltVar2 = (arlt) arlrVar.c.get(i2);
                    if ((arltVar2.b & 1) != 0) {
                        arlq arlqVar2 = arltVar2.c;
                        arrayList.add(new ssg(arlqVar2 == null ? arlq.a : arlqVar2, i2));
                    }
                }
                this.c = ahne.n(arrayList);
                this.d = i;
            }
        }
        ajysVar = ajys.a;
        arlrVar.getClass();
        this.b = arlrVar;
        aqou aqouVar2 = arlrVar.d;
        ArrayList arrayList2 = new ArrayList();
        while (i2 < arlrVar.c.size()) {
        }
        this.c = ahne.n(arrayList2);
        this.d = i;
    }

    @Override // defpackage.srf
    public final int a() {
        if (this.c.isEmpty()) {
            return 0;
        }
        arlq arlqVar = n().a;
        arls arlsVar = arlqVar.f;
        if (arlsVar == null) {
            arlsVar = arls.a;
        }
        if (arlsVar.b <= 0) {
            return 15;
        }
        arls arlsVar2 = arlqVar.f;
        if (arlsVar2 == null) {
            arlsVar2 = arls.a;
        }
        return arlsVar2.b;
    }

    @Override // defpackage.srf
    public final boolean equals(Object obj) {
        if (!(obj instanceof ssd)) {
            return false;
        }
        ssd ssdVar = (ssd) obj;
        return super.equals(ssdVar) && Objects.equals(this.b, ssdVar.b);
    }

    @Override // defpackage.srf
    public final String j() {
        return "surveyAd";
    }

    @Override // defpackage.srf
    public final int jD() {
        return this.d;
    }

    @Override // defpackage.srf
    public final ajxg jF() {
        arlr arlrVar = this.b;
        if ((arlrVar.b & 32) == 0) {
            return null;
        }
        ajxg ajxgVar = arlrVar.f;
        return ajxgVar == null ? ajxg.a : ajxgVar;
    }

    @Override // defpackage.srf
    public final int m() {
        int i;
        arlq arlqVar = n().a;
        arls arlsVar = arlqVar.f;
        if (arlsVar == null) {
            arlsVar = arls.a;
        }
        if (arlsVar.c <= 0) {
            i = 0;
        } else {
            arls arlsVar2 = arlqVar.f;
            if (arlsVar2 == null) {
                arlsVar2 = arls.a;
            }
            i = arlsVar2.c;
        }
        return i * 1000;
    }

    public final ssg n() {
        ahne ahneVar = this.c;
        if (ahneVar.size() > 0) {
            return (ssg) ahneVar.get(0);
        }
        ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/ads/model/SurveyAd", "getQuestion", 172, "SurveyAd.java")).t("Trying to retrieve question that is out of range.");
        return null;
    }

    @Override // defpackage.srf
    public final ajyt p() {
        ajyt ajytVar = this.b.e;
        return ajytVar == null ? ajyt.a : ajytVar;
    }

    @Override // defpackage.srf, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        thd.Y(this.b, parcel);
        parcel.writeInt(this.d);
    }
}
