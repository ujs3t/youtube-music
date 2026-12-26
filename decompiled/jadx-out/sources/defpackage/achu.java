package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class achu implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public achu(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        String str = null;
        Uri uri = null;
        switch (this.$cid) {
            case 0:
                byte[] createByteArray = parcel.createByteArray();
                String readString = parcel.readString();
                if (createByteArray == null) {
                    achx a = new achw().a();
                    a.c = readString;
                    return a;
                }
                try {
                    jxs jxsVar = (jxs) ajkz.parseFrom(jxs.a, createByteArray, ExtensionRegistryLite.getGeneratedRegistry());
                    achw achwVar = new achw();
                    achwVar.q = jxsVar;
                    achx a2 = achwVar.a();
                    a2.c = readString;
                    return a2;
                } catch (ajlx unused) {
                    return new achw().a();
                }
            case 1:
                return new achn(parcel);
            case 2:
                return new acoo(parcel);
            case 3:
                return new acti(parcel);
            case 4:
                return new actl(parcel);
            case 5:
                return new actq(parcel);
            case 6:
                return new actu(parcel);
            case 7:
                return new actx(parcel);
            case 8:
                return new acud(parcel);
            case 9:
                return new acui(parcel);
            case 10:
                acws a3 = acwt.a();
                String readString2 = parcel.readString();
                if (readString2 != null) {
                    a3.i(readString2);
                }
                String readString3 = parcel.readString();
                if (readString3 != null) {
                    a3.j(readString3);
                }
                String readString4 = parcel.readString();
                if (readString4 != null) {
                    a3.l(readString4);
                }
                String readString5 = parcel.readString();
                if (readString5 != null) {
                    a3.n(readString5);
                }
                String readString6 = parcel.readString();
                if (readString6 != null) {
                    a3.e(readString6);
                }
                a3.d(parcel.readInt());
                String readString7 = parcel.readString();
                if (readString7 != null) {
                    a3.a = readString7;
                }
                String readString8 = parcel.readString();
                if (readString8 != null) {
                    a3.k(readString8);
                }
                String readString9 = parcel.readString();
                if (readString9 != null) {
                    a3.b = readString9;
                }
                String readString10 = parcel.readString();
                if (readString10 != null) {
                    a3.o(readString10);
                }
                String readString11 = parcel.readString();
                if (readString11 != null) {
                    a3.m(readString11);
                }
                double readDouble = parcel.readDouble();
                double readDouble2 = parcel.readDouble();
                double readDouble3 = parcel.readDouble();
                double readDouble4 = parcel.readDouble();
                acwb a4 = acwc.a();
                a4.c(readDouble);
                a4.d(readDouble2);
                a4.e(readDouble3);
                a4.b(readDouble4);
                a3.c(a4.a());
                String readString12 = parcel.readString();
                if (readString12 != null) {
                    a3.c = readString12;
                }
                String readString13 = parcel.readString();
                if (readString13 != null) {
                    a3.h(readString13);
                }
                return a3.a();
            case 11:
                return new addx(parcel);
            case 12:
                return new addy(parcel);
            case 13:
                return new adgp(parcel);
            case 14:
                Parcelable[] readParcelableArray = parcel.readParcelableArray(adgp.class.getClassLoader());
                int length = readParcelableArray.length;
                ArrayList arrayList = new ArrayList(length);
                ArrayList arrayList2 = new ArrayList(length);
                for (Parcelable parcelable : readParcelableArray) {
                    arrayList.add((alac) ((adgp) parcelable).a(alac.a));
                    byte[] createByteArray2 = parcel.createByteArray();
                    if (createByteArray2.length == 0) {
                        arrayList2.add(Optional.empty());
                    } else {
                        arrayList2.add(Optional.of(ajjv.v(createByteArray2)));
                    }
                }
                return new adhr(DesugarCollections.unmodifiableList(arrayList), DesugarCollections.unmodifiableList(arrayList2));
            case 15:
                return new adnm(parcel);
            case 16:
                return new adqt(parcel);
            case 17:
                return new afcw(parcel);
            case 18:
                return new afyu(parcel);
            case 19:
                int N = lac.N(parcel);
                long j = 0;
                int i = 0;
                String str2 = null;
                Bundle bundle = null;
                Uri uri2 = null;
                while (parcel.dataPosition() < N) {
                    int readInt = parcel.readInt();
                    switch ((char) readInt) {
                        case 1:
                            str = lac.W(parcel, readInt);
                            break;
                        case 2:
                            str2 = lac.W(parcel, readInt);
                            break;
                        case 3:
                            i = lac.L(parcel, readInt);
                            break;
                        case 4:
                            j = lac.O(parcel, readInt);
                            break;
                        case 5:
                            bundle = lac.P(parcel, readInt);
                            break;
                        case 6:
                            uri2 = (Uri) lac.R(parcel, readInt, Uri.CREATOR);
                            break;
                        default:
                            lac.ad(parcel, readInt);
                            break;
                    }
                }
                lac.ab(parcel, N);
                return new aitb(str, str2, i, j, bundle, uri2);
            default:
                int N2 = lac.N(parcel);
                Uri uri3 = null;
                ArrayList arrayList3 = null;
                while (parcel.dataPosition() < N2) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 1) {
                        uri = (Uri) lac.R(parcel, readInt2, Uri.CREATOR);
                    } else if (c == 2) {
                        uri3 = (Uri) lac.R(parcel, readInt2, Uri.CREATOR);
                    } else if (c != 3) {
                        lac.ad(parcel, readInt2);
                    } else {
                        arrayList3 = lac.aa(parcel, readInt2, aitj.CREATOR);
                    }
                }
                lac.ab(parcel, N2);
                return new aitk(uri, uri3, arrayList3);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new achx[i];
            case 1:
                return new achn[i];
            case 2:
                return new acoo[i];
            case 3:
                return new acti[i];
            case 4:
                return new actl[i];
            case 5:
                return new actq[i];
            case 6:
                return new actu[i];
            case 7:
                return new actx[i];
            case 8:
                return new acud[i];
            case 9:
                return new acui[i];
            case 10:
                return new acwt[i];
            case 11:
                return new addx[i];
            case 12:
                return new addy[i];
            case 13:
                return new adgp[i];
            case 14:
                return new adhr[i];
            case 15:
                return new adnm[i];
            case 16:
                return new adqt[i];
            case 17:
                return new afcw[i];
            case 18:
                return new afyu[i];
            case 19:
                return new aitb[i];
            default:
                return new aitk[i];
        }
    }
}
