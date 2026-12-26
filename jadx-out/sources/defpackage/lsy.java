package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lsy extends gbr implements IInterface {
    private final kqf a;

    public lsy(kqf kqfVar) {
        super("com.google.android.gms.phenotype.internal.IPhenotypeCallbacks");
        this.a = kqfVar;
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Status status = (Status) gbs.a(parcel, Status.CREATOR);
                gbs.b(parcel);
                lac.aD(status, null, this.a);
                return true;
            case 2:
                Status status2 = (Status) gbs.a(parcel, Status.CREATOR);
                gbs.b(parcel);
                lac.aD(status2, null, this.a);
                return true;
            case 3:
                Status status3 = (Status) gbs.a(parcel, Status.CREATOR);
                gbs.b(parcel);
                lac.aD(status3, null, this.a);
                return true;
            case 4:
                Status status4 = (Status) gbs.a(parcel, Status.CREATOR);
                lsg lsgVar = (lsg) gbs.a(parcel, lsg.CREATOR);
                gbs.b(parcel);
                b(status4, lsgVar);
                return true;
            case 5:
                Status status5 = (Status) gbs.a(parcel, Status.CREATOR);
                gbs.b(parcel);
                lac.aD(status5, null, this.a);
                return true;
            case 6:
                Status status6 = (Status) gbs.a(parcel, Status.CREATOR);
                lsk lskVar = (lsk) gbs.a(parcel, lsk.CREATOR);
                gbs.b(parcel);
                lac.aD(status6, lskVar, this.a);
                return true;
            case 7:
                Status status7 = (Status) gbs.a(parcel, Status.CREATOR);
                lsh lshVar = (lsh) gbs.a(parcel, lsh.CREATOR);
                gbs.b(parcel);
                lac.aD(status7, lshVar, this.a);
                return true;
            case 8:
                Status status8 = (Status) gbs.a(parcel, Status.CREATOR);
                gbs.b(parcel);
                lac.aD(status8, null, this.a);
                return true;
            case 9:
                Status status9 = (Status) gbs.a(parcel, Status.CREATOR);
                lsm lsmVar = (lsm) gbs.a(parcel, lsm.CREATOR);
                gbs.b(parcel);
                lac.aD(status9, lsmVar, this.a);
                return true;
            case 10:
                Status status10 = (Status) gbs.a(parcel, Status.CREATOR);
                lsg lsgVar2 = (lsg) gbs.a(parcel, lsg.CREATOR);
                gbs.b(parcel);
                lac.aD(status10, lsgVar2, this.a);
                return true;
            case 11:
                Status status11 = (Status) gbs.a(parcel, Status.CREATOR);
                parcel.readLong();
                gbs.b(parcel);
                lac.aD(status11, null, this.a);
                return true;
            case 12:
                Status status12 = (Status) gbs.a(parcel, Status.CREATOR);
                gbs.b(parcel);
                lac.aD(status12, null, this.a);
                return true;
            case 13:
                Status status13 = (Status) gbs.a(parcel, Status.CREATOR);
                lso lsoVar = (lso) gbs.a(parcel, lso.CREATOR);
                gbs.b(parcel);
                lac.aD(status13, lsoVar, this.a);
                return true;
            case 14:
                Status status14 = (Status) gbs.a(parcel, Status.CREATOR);
                gbs.b(parcel);
                lac.aD(status14, null, this.a);
                return true;
            case 15:
                Status status15 = (Status) gbs.a(parcel, Status.CREATOR);
                gbs.b(parcel);
                lac.aD(status15, null, this.a);
                return true;
            case 16:
                Status status16 = (Status) gbs.a(parcel, Status.CREATOR);
                long readLong = parcel.readLong();
                gbs.b(parcel);
                lac.aD(status16, Long.valueOf(readLong), this.a);
                return true;
            default:
                return false;
        }
    }

    public final void b(Status status, lsg lsgVar) {
        lac.aD(status, lsgVar, this.a);
    }
}
