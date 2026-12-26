package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class qsm implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public qsm(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        alac alacVar;
        anfq anfqVar;
        anyq anyqVar;
        switch (this.$cid) {
            case 0:
                return new qsn(parcel);
            case 1:
                aao a = qfk.a();
                a.c = parcel.createByteArray();
                a.b(a.bW(parcel.readInt()));
                a.b = parcel.readString();
                return a.a();
            case 2:
                return new qxn(parcel);
            case 3:
                return new qxo(parcel);
            case 4:
                return new qxt(parcel);
            case 5:
                String readString = parcel.readString();
                byte[] createByteArray = parcel.createByteArray();
                String readString2 = parcel.readString();
                String readString3 = parcel.readString();
                byte readByte = parcel.readByte();
                parcel.readParcelable(wuq.class.getClassLoader());
                return new sls(readString, createByteArray, readString2, readString3, readByte != 0, parcel.readString(), parcel.readLong(), (wvb) parcel.readParcelable(wvb.class.getClassLoader()));
            case 6:
                String readString4 = parcel.readString();
                byte[] createByteArray2 = parcel.createByteArray();
                String readString5 = parcel.readString();
                String readString6 = parcel.readString();
                byte readByte2 = parcel.readByte();
                wuq wuqVar = (wuq) parcel.readParcelable(wuq.class.getClassLoader());
                String readString7 = parcel.readString();
                parcel.readLong();
                try {
                    return new slx(readString4, createByteArray2, readString5, readString6, readByte2 != 0, wuqVar, readString7, (ajzf) thd.X(parcel, ajzf.a), (srf) parcel.readParcelable(srf.class.getClassLoader()), parcel.readInt());
                } catch (IllegalArgumentException unused) {
                    ((ahuf) ((ahuf) slx.a.b()).k("com/google/android/libraries/youtube/ads/model/AdVideoEnd$1", "createFromParcel", 261, "AdVideoEnd.java")).t("Failed to read adVideoEndRenderer proto from parcel.");
                    break;
                }
            case 7:
                try {
                    return new spm(parcel.readString(), parcel.createByteArray(), parcel.readString(), parcel.readString(), parcel.readByte() != 0, (wuq) parcel.readParcelable(wuq.class.getClassLoader()), parcel.readString(), parcel.readLong(), (amei) thd.X(parcel, amei.a));
                } catch (IllegalArgumentException unused2) {
                    ((ahuf) ((ahuf) spm.a.b()).k("com/google/android/libraries/youtube/ads/model/ForecastingAd$1", "createFromParcel", 133, "ForecastingAd.java")).t("Failed to read forecastingAdRenderer proto from parcel.");
                    break;
                }
            case 8:
                wsf wsfVar = (wsf) parcel.readParcelable(wsf.class.getClassLoader());
                int readInt = parcel.readInt();
                int readInt2 = parcel.readInt();
                String readString8 = parcel.readString();
                String readString9 = parcel.readString();
                String readString10 = parcel.readString();
                byte[] bArr = new byte[parcel.readInt()];
                parcel.readByteArray(bArr);
                return new spp(wsfVar, readInt, readInt2 == 1, readString8, readString9, readString10, bArr);
            case 9:
                return new spq((srf) parcel.readParcelable(srf.class.getClassLoader()));
            case 10:
                String readString11 = parcel.readString();
                byte[] createByteArray3 = parcel.createByteArray();
                String readString12 = parcel.readString();
                String readString13 = parcel.readString();
                byte readByte3 = parcel.readByte();
                parcel.readParcelable(wuq.class.getClassLoader());
                try {
                    return new sqd(readString11, createByteArray3, readString12, readString13, readByte3 != 0, parcel.readString(), parcel.readLong(), (asib) thd.X(parcel, asib.a), (wvb) parcel.readParcelable(wvb.class.getClassLoader()), parcel.readInt(), parcel.readInt() == 1, 0);
                } catch (IllegalArgumentException unused3) {
                    ((ahuf) ((ahuf) sqd.a.b()).k("com/google/android/libraries/youtube/ads/model/LocalVideoAd$1", "createFromParcel", 618, "LocalVideoAd.java")).t("Failed to read videoAdRenderer proto from parcel.");
                    break;
                }
            case 11:
                String readString14 = parcel.readString();
                byte[] createByteArray4 = parcel.createByteArray();
                parcel.readString();
                parcel.readString();
                parcel.readByte();
                parcel.readParcelable(wuq.class.getClassLoader());
                String readString15 = parcel.readString();
                long readLong = parcel.readLong();
                int readInt3 = parcel.readInt();
                int readInt4 = parcel.readInt();
                String readString16 = parcel.readString();
                String readString17 = parcel.readString();
                String readString18 = parcel.readString();
                wsi wsiVar = wsi.ADSENSE;
                wsi wsiVar2 = (wsi) Enum.valueOf(wsi.class, readString18);
                Uri uri = (Uri) parcel.readParcelable(Uri.class.getClassLoader());
                wvb wvbVar = (wvb) parcel.readParcelable(wvb.class.getClassLoader());
                try {
                    alacVar = (alac) thd.X(parcel, alac.a);
                } catch (IllegalArgumentException unused4) {
                    ((ahuf) ((ahuf) srn.a.b()).k("com/google/android/libraries/youtube/ads/model/RemoteVideoAd$1", "createFromParcel", 218, "RemoteVideoAd.java")).t("Failed to read closeCommand from parcel.");
                    alacVar = null;
                }
                try {
                    anfqVar = (anfq) thd.X(parcel, anfq.a);
                } catch (IllegalArgumentException unused5) {
                    ((ahuf) ((ahuf) srn.a.b()).k("com/google/android/libraries/youtube/ads/model/RemoteVideoAd$1", "createFromParcel", 226, "RemoteVideoAd.java")).t("Failed to read instreamAdPlayerOverlayRenderer from parcel.");
                    anfqVar = null;
                }
                try {
                    anyqVar = (anyq) thd.X(parcel, anyq.b);
                } catch (IllegalArgumentException unused6) {
                    ((ahuf) ((ahuf) srn.a.b()).k("com/google/android/libraries/youtube/ads/model/RemoteVideoAd$1", "createFromParcel", 233, "RemoteVideoAd.java")).t("Failed to read loggingDirectives from parcel.");
                    anyqVar = null;
                }
                return new srn(readInt3 != 0, readInt4, readLong, readString15, readString16, readString14, readString17, createByteArray4, wsiVar2, uri, wvbVar, alacVar, anfqVar, anyqVar);
            case 12:
                String readString19 = parcel.readString();
                byte[] createByteArray5 = parcel.createByteArray();
                String readString20 = parcel.readString();
                String readString21 = parcel.readString();
                byte readByte4 = parcel.readByte();
                wuq wuqVar2 = (wuq) parcel.readParcelable(wuq.class.getClassLoader());
                String readString22 = parcel.readString();
                parcel.readLong();
                try {
                    return new ssd(readString19, createByteArray5, readString20, readString21, readByte4 != 0, wuqVar2, readString22, (arlr) thd.X(parcel, arlr.a), parcel.readInt());
                } catch (IllegalArgumentException unused7) {
                    ((ahuf) ((ahuf) ssd.a.b()).k("com/google/android/libraries/youtube/ads/model/SurveyAd$1", "createFromParcel", 313, "SurveyAd.java")).t("Failed to read surveyAdRenderer proto from parcel.");
                    break;
                }
            case 13:
                String readString23 = parcel.readString();
                byte[] createByteArray6 = parcel.createByteArray();
                String readString24 = parcel.readString();
                String readString25 = parcel.readString();
                byte readByte5 = parcel.readByte();
                wuq wuqVar3 = (wuq) parcel.readParcelable(wuq.class.getClassLoader());
                String readString26 = parcel.readString();
                parcel.readLong();
                try {
                    return new ssf(readString23, createByteArray6, readString24, readString25, readByte5 != 0, wuqVar3, readString26, (arnd) thd.X(parcel, arnd.a));
                } catch (IllegalArgumentException unused8) {
                    ((ahuf) ((ahuf) ssf.a.b()).k("com/google/android/libraries/youtube/ads/model/SurveyInterstitialAd$1", "createFromParcel", 141, "SurveyInterstitialAd.java")).t("Failed to read surveyTextInterstitialRenderer proto from parcel.");
                    break;
                }
            case 14:
                return new ssg((arlq) thd.X(parcel, arlq.a), parcel.readInt());
            case 15:
                return new ssi(parcel.readString(), parcel.createByteArray(), parcel.readString(), parcel.readString(), parcel.readByte() != 0, (wuq) parcel.readParcelable(wuq.class.getClassLoader()), parcel.readString(), parcel.readLong());
            case 16:
                try {
                    return new ssq((ajys) thd.X(parcel, ajys.a));
                } catch (IllegalArgumentException unused9) {
                    break;
                }
            case 17:
                return new upz((Uri) parcel.readParcelable(uqf.class.getClassLoader()), parcel.readInt(), parcel.readInt(), parcel.readLong(), parcel.readFloat(), parcel.readInt());
            case 18:
                usv a2 = usw.a();
                a2.e(parcel.readLong());
                Uri uri2 = (Uri) parcel.readParcelable(Uri.class.getClassLoader());
                uri2.getClass();
                a2.j(uri2);
                String readString27 = parcel.readString();
                readString27.getClass();
                a2.a = readString27;
                a2.b = parcel.readString();
                a2.i(parcel.readLong());
                a2.b(parcel.readLong());
                a2.g(parcel.readLong());
                a2.c(parcel.readInt());
                a2.k(parcel.readInt());
                a2.d(parcel.readInt());
                a2.h(parcel.readInt());
                if (parcel.readByte() == 1) {
                    try {
                        a2.c = (amnm) ahxw.aL(parcel, amnm.a, ExtensionRegistryLite.getGeneratedRegistry());
                    } catch (ajlx | NullPointerException unused10) {
                    }
                }
                a2.f(parcel.readByte() != 0);
                return a2.a();
            case 19:
                int readInt5 = parcel.readInt();
                float readFloat = parcel.readFloat();
                int readInt6 = parcel.readInt();
                int readInt7 = parcel.readInt();
                int readInt8 = parcel.readInt();
                int readInt9 = parcel.readInt();
                int readInt10 = parcel.readInt();
                int readInt11 = parcel.readInt();
                int readInt12 = parcel.readInt();
                upa upaVar = (upa) Enum.valueOf(upa.class, parcel.readString());
                avkl avklVar = parcel.readInt() == 0 ? (avkl) Enum.valueOf(avkl.class, parcel.readString()) : null;
                boolean z = parcel.readInt() == 1;
                uzx uzxVar = parcel.readInt() == 0 ? (uzx) ahxw.aO(parcel, uzx.a, ExtensionRegistryLite.getGeneratedRegistry()) : null;
                boolean z2 = readInt12 == 1;
                boolean z3 = readInt11 == 1;
                boolean z4 = readInt10 == 1;
                boolean z5 = readInt9 == 1;
                boolean z6 = readInt8 == 1;
                return new uwu(readInt5 == 1, readFloat, readInt6 == 1, readInt7 == 1, z6, z5, z4, z3, z2, upaVar, avklVar, z, uzxVar, parcel.readInt() == 1);
            default:
                vgr vgrVar = new vgr();
                int readInt13 = parcel.readInt();
                while (readInt13 != -1) {
                    vgrVar.c(parcel.readFloat(), aslt.values()[readInt13]);
                    readInt13 = parcel.readInt();
                }
                return vgrVar;
        }
        return null;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new qsn[i];
            case 1:
                return new qfk[i];
            case 2:
                return new qxn[i];
            case 3:
                return new qxo[i];
            case 4:
                return new qxt[i];
            case 5:
                return new sls[0];
            case 6:
                return new slx[0];
            case 7:
                return new spm[0];
            case 8:
                return new spp[i];
            case 9:
                return new spq[i];
            case 10:
                return new sqd[0];
            case 11:
                return new srn[i];
            case 12:
                return new ssd[0];
            case 13:
                return new ssf[0];
            case 14:
                return new ssg[i];
            case 15:
                return new ssi[0];
            case 16:
                return new ssq[i];
            case 17:
                return new upz[i];
            case 18:
                return new usw[i];
            case 19:
                return new uwu[i];
            default:
                return new vgr[i];
        }
    }
}
