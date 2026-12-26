package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.protobuf.ExtensionRegistryLite;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vne implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        String readString;
        vnf a = vng.a();
        a.s(true);
        a.a = parcel.readString();
        a.b = parcel.readString();
        a.q(parcel.readLong());
        String readString2 = parcel.readString();
        if (readString2 != null) {
            a.c = readString2;
        }
        if (parcel.readInt() == 1) {
            try {
                byte[] createByteArray = parcel.createByteArray();
                if (createByteArray != null) {
                    a.f = (arsb) ajkz.parseFrom(arsb.a, createByteArray, ExtensionRegistryLite.getGeneratedRegistry());
                }
            } catch (ajlx e) {
                ((ahuf) ((ahuf) ((ahuf) vng.a.b()).j(e)).k("com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1", "createFromParcel", (char) 528, "ShortsCreationSelectedTrack.java")).t("Error parsing ShortsCreationSelectedTrack.Builder");
            }
        }
        String readString3 = parcel.readString();
        if (readString3 != null) {
            a.g = readString3;
        }
        a.h = (Uri) parcel.readParcelable(Uri.class.getClassLoader());
        long readLong = parcel.readLong();
        if (readLong != -1) {
            a.k = Optional.of(Long.valueOf(readLong));
        }
        if (parcel.readInt() == 1 && (readString = parcel.readString()) != null) {
            a.l = Optional.of(readString);
        }
        int readInt = parcel.readInt();
        if (readInt != -1) {
            byte[] bArr = new byte[readInt];
            parcel.readByteArray(bArr);
            a.m = Optional.of(bArr);
        }
        if (parcel.readInt() == 1) {
            try {
                byte[] createByteArray2 = parcel.createByteArray();
                if (createByteArray2 != null) {
                    a.d = (alac) ajkz.parseFrom(alac.a, createByteArray2, ExtensionRegistryLite.getGeneratedRegistry());
                }
            } catch (ajlx e2) {
                ((ahuf) ((ahuf) ((ahuf) vng.a.b()).j(e2)).k("com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1", "createFromParcel", (char) 564, "ShortsCreationSelectedTrack.java")).t("Error parsing ShortsCreationSelectedTrack.Builder");
            }
        }
        if (parcel.readInt() == 1) {
            try {
                byte[] createByteArray3 = parcel.createByteArray();
                if (createByteArray3 != null) {
                    a.e = (alac) ajkz.parseFrom(alac.a, createByteArray3, ExtensionRegistryLite.getGeneratedRegistry());
                }
            } catch (ajlx e3) {
                ((ahuf) ((ahuf) ((ahuf) vng.a.b()).j(e3)).k("com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1", "createFromParcel", (char) 579, "ShortsCreationSelectedTrack.java")).t("Error parsing ShortsCreationSelectedTrack.Builder");
            }
        }
        a.t(parcel.readLong());
        a.m(parcel.readLong());
        a.i(parcel.readLong());
        if (parcel.readInt() == 1) {
            try {
                byte[] createByteArray4 = parcel.createByteArray();
                if (createByteArray4 != null) {
                    a.i = (arbc) ajkz.parseFrom(arbc.a, createByteArray4, ExtensionRegistryLite.getGeneratedRegistry());
                }
            } catch (ajlx e4) {
                ((ahuf) ((ahuf) ((ahuf) vng.a.b()).j(e4)).k("com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1", "createFromParcel", (char) 599, "ShortsCreationSelectedTrack.java")).t("Error parsing ShortsCreationSelectedTrack.Builder");
            }
        }
        if (parcel.readInt() == 1) {
            try {
                byte[] createByteArray5 = parcel.createByteArray();
                if (createByteArray5 != null) {
                    a.j = (arbp) ajkz.parseFrom(arbp.a, createByteArray5, ExtensionRegistryLite.getGeneratedRegistry());
                }
            } catch (ajlx e5) {
                ((ahuf) ((ahuf) ((ahuf) vng.a.b()).j(e5)).k("com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1", "createFromParcel", (char) 614, "ShortsCreationSelectedTrack.java")).t("Error parsing ShortsCreationSelectedTrack.Builder");
            }
        }
        String readString4 = parcel.readString();
        if (readString4 != null) {
            a.n = readString4;
        }
        if (parcel.readInt() == 1) {
            try {
                byte[] createByteArray6 = parcel.createByteArray();
                if (createByteArray6 != null) {
                    a.p = (avpg) ajkz.parseFrom(avpg.a, createByteArray6, ExtensionRegistryLite.getGeneratedRegistry());
                }
            } catch (ajlx e6) {
                ((ahuf) ((ahuf) ((ahuf) vng.a.b()).j(e6)).k("com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1", "createFromParcel", (char) 636, "ShortsCreationSelectedTrack.java")).t("Error parsing ShortsCreationSelectedTrack.Builder");
            }
        }
        String readString5 = parcel.readString();
        if (readString5 != null) {
            a.s = readString5;
        }
        a.o(Duration.ofMillis(parcel.readLong()));
        a.n(Duration.ofMillis(parcel.readLong()));
        a.j(parcel.readInt() == 1);
        a.r(parcel.readFloat());
        if (parcel.readInt() == 1) {
            a.t = (wso) parcel.readParcelable(wso.class.getClassLoader());
        }
        if (parcel.readInt() == 1) {
            a.u = (wuq) parcel.readParcelable(wuq.class.getClassLoader());
        }
        if (parcel.readInt() == 1) {
            try {
                byte[] createByteArray7 = parcel.createByteArray();
                if (createByteArray7 != null) {
                    a.v = (akdq) ajkz.parseFrom(akdq.a, createByteArray7, ExtensionRegistryLite.getGeneratedRegistry());
                }
            } catch (ajlx e7) {
                ((ahuf) ((ahuf) ((ahuf) vng.a.b()).j(e7)).k("com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1", "createFromParcel", (char) 671, "ShortsCreationSelectedTrack.java")).t("Error parsing ShortsCreationSelectedTrack.Builder aiProvenance");
            }
        }
        a.k(parcel.readInt() == 1);
        a.h(parcel.readInt() == 1);
        a.l(parcel.readInt() == 1);
        return a;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new vnf[i];
    }
}
