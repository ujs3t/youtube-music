package defpackage;

import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class koi extends gbr implements koj {
    public koi() {
        super("com.google.android.gms.cast.internal.ICastDeviceControllerListener");
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                int readInt = parcel.readInt();
                gbs.b(parcel);
                j(readInt);
                return true;
            case 2:
                kgq kgqVar = (kgq) gbs.a(parcel, kgq.CREATOR);
                String readString = parcel.readString();
                String readString2 = parcel.readString();
                boolean f = gbs.f(parcel);
                gbs.b(parcel);
                b(kgqVar, readString, readString2, f);
                return true;
            case 3:
                int readInt2 = parcel.readInt();
                gbs.b(parcel);
                c(readInt2);
                return true;
            case 4:
                parcel.readString();
                parcel.readDouble();
                gbs.f(parcel);
                gbs.b(parcel);
                o();
                return true;
            case 5:
                String readString3 = parcel.readString();
                String readString4 = parcel.readString();
                gbs.b(parcel);
                l(readString3, readString4);
                return true;
            case 6:
                parcel.readString();
                byte[] createByteArray = parcel.createByteArray();
                gbs.b(parcel);
                p(createByteArray);
                return true;
            case 7:
                int readInt3 = parcel.readInt();
                gbs.b(parcel);
                e(readInt3);
                return true;
            case 8:
                int readInt4 = parcel.readInt();
                gbs.b(parcel);
                g(readInt4);
                return true;
            case 9:
                int readInt5 = parcel.readInt();
                gbs.b(parcel);
                d(readInt5);
                return true;
            case 10:
                parcel.readString();
                long readLong = parcel.readLong();
                int readInt6 = parcel.readInt();
                gbs.b(parcel);
                n(readLong, readInt6);
                return true;
            case 11:
                parcel.readString();
                long readLong2 = parcel.readLong();
                gbs.b(parcel);
                m(readLong2);
                return true;
            case 12:
                knp knpVar = (knp) gbs.a(parcel, knp.CREATOR);
                gbs.b(parcel);
                f(knpVar);
                return true;
            case 13:
                koe koeVar = (koe) gbs.a(parcel, koe.CREATOR);
                gbs.b(parcel);
                i(koeVar);
                return true;
            case 14:
                int readInt7 = parcel.readInt();
                gbs.b(parcel);
                h(readInt7);
                return true;
            case 15:
                int readInt8 = parcel.readInt();
                gbs.b(parcel);
                k(readInt8);
                return true;
            default:
                return false;
        }
    }
}
