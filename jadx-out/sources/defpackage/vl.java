package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.versionedparcelable.ParcelImpl;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vl implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public vl(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        byte[] byteArray;
        int i = 0;
        switch (this.$cid) {
            case 0:
                Bundle readBundle = parcel.readBundle(getClass().getClassLoader());
                readBundle.getClass();
                String string = readBundle.getString("propertyName");
                string.getClass();
                vj vjVar = new vj(string);
                String[] stringArray = readBundle.getStringArray("stringArray");
                long[] longArray = readBundle.getLongArray("longArray");
                double[] doubleArray = readBundle.getDoubleArray("doubleArray");
                boolean[] booleanArray = readBundle.getBooleanArray("booleanArray");
                ArrayList parcelableArrayList = readBundle.getParcelableArrayList("bytesArray");
                Parcelable[] parcelableArray = readBundle.getParcelableArray("docArray");
                ArrayList parcelableArrayList2 = readBundle.getParcelableArrayList("embeddingArray");
                if (stringArray != null) {
                    vjVar.b(stringArray);
                } else if (longArray != null) {
                    vjVar.a = longArray;
                } else if (doubleArray != null) {
                    vjVar.b = doubleArray;
                } else if (booleanArray != null) {
                    vjVar.c = booleanArray;
                } else if (parcelableArrayList != null) {
                    byte[][] bArr = new byte[parcelableArrayList.size()][];
                    while (i < parcelableArrayList.size()) {
                        Bundle bundle = (Bundle) parcelableArrayList.get(i);
                        if (bundle != null && (byteArray = bundle.getByteArray("byteArray")) != null) {
                            bArr[i] = byteArray;
                        }
                        i++;
                    }
                    vjVar.d = bArr;
                } else if (parcelableArray != null) {
                    int length = parcelableArray.length;
                    va[] vaVarArr = new va[length];
                    System.arraycopy(parcelableArray, 0, vaVarArr, 0, length);
                    vjVar.e = vaVarArr;
                } else {
                    if (parcelableArrayList2 == null) {
                        throw new IllegalArgumentException("property bundle passed in doesn't have any value set.");
                    }
                    sq[] sqVarArr = new sq[parcelableArrayList2.size()];
                    while (i < parcelableArrayList2.size()) {
                        Bundle bundle2 = (Bundle) parcelableArrayList2.get(i);
                        if (bundle2 != null) {
                            float[] floatArray = bundle2.getFloatArray("embeddingValue");
                            String string2 = bundle2.getString("embeddingModelSignature");
                            if (floatArray != null && string2 != null) {
                                sqVarArr[i] = new sq(floatArray, string2, null);
                            }
                        }
                        i++;
                    }
                    vjVar.f = sqVarArr;
                }
                return vjVar.a();
            case 1:
                Bundle readBundle2 = parcel.readBundle(getClass().getClassLoader());
                readBundle2.getClass();
                String string3 = readBundle2.getString("packageName");
                string3.getClass();
                ArrayList parcelableArrayList3 = readBundle2.getParcelableArrayList("sha256Certificates");
                if (parcelableArrayList3 == null || parcelableArrayList3.isEmpty()) {
                    byte[] byteArray2 = readBundle2.getByteArray("sha256Certificate");
                    byteArray2.getClass();
                    return new vb(string3, byteArray2, null);
                }
                byte[][] bArr2 = new byte[parcelableArrayList3.size()][];
                while (i < parcelableArrayList3.size()) {
                    Bundle bundle3 = (Bundle) parcelableArrayList3.get(i);
                    if (bundle3 != null) {
                        bArr2[i] = bundle3.getByteArray("sha256Certificate");
                    }
                    i++;
                }
                return new vb(string3, null, bArr2);
            case 2:
                Bundle readBundle3 = parcel.readBundle(getClass().getClassLoader());
                readBundle3.getClass();
                return new aeq(readBundle3);
            case 3:
                return new axq(parcel);
            case 4:
                return new bjt(parcel);
            case 5:
                return new bjs(parcel);
            case 6:
                return new blc(parcel);
            case 7:
                return new dco(parcel);
            case 8:
                return new dcr(parcel);
            case 9:
                return new dcv(parcel);
            case 10:
                return new dcy(parcel);
            case 11:
                return new ddl(parcel);
            case 12:
                return new ddx(parcel);
            case 13:
                return new ddz(parcel);
            case 14:
                return new dju(parcel);
            case 15:
                return new ParcelImpl(parcel);
            case 16:
                return new eel(parcel);
            case 17:
                return new hfh(parcel);
            case 18:
                return new imq(parcel);
            case 19:
                return new kcl(parcel);
            default:
                return new kcn(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new vk[i];
            case 1:
                return new vb[i];
            case 2:
                return new aeq[i];
            case 3:
                return new axq[i];
            case 4:
                return new bjt[i];
            case 5:
                return new bjs[i];
            case 6:
                return new blc[i];
            case 7:
                return new dco[i];
            case 8:
                return new dcr[i];
            case 9:
                return new dcv[i];
            case 10:
                return new dcy[i];
            case 11:
                return new ddl[i];
            case 12:
                return new ddx[i];
            case 13:
                return new ddz[i];
            case 14:
                return new dju[i];
            case 15:
                return new ParcelImpl[i];
            case 16:
                return new eel[i];
            case 17:
                return new hfh[i];
            case 18:
                return new imq[i];
            case 19:
                return new kcl[i];
            default:
                return new kcn[i];
        }
    }
}
