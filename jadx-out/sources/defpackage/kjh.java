package defpackage;

import android.location.Location;
import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kjh extends gbr implements IInterface {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kjh(kqf kqfVar, int i, byte[] bArr) {
        super("com.google.android.gms.common.api.internal.IStatusCallback");
        this.$cid = i;
        this.a = kqfVar;
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        int i2 = this.$cid;
        int i3 = 0;
        int i4 = 1;
        if (i2 == 0) {
            switch (i) {
                case 1:
                    lbt lbtVar = new lbt(this.a);
                    parcel2.writeNoException();
                    gbs.e(parcel2, lbtVar);
                    break;
                case 2:
                    Bundle bundle = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                    gbs.b(parcel);
                    ((kjn) this.a).i(bundle);
                    parcel2.writeNoException();
                    break;
                case 3:
                    Bundle bundle2 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                    gbs.b(parcel);
                    ((kjn) this.a).h(bundle2);
                    parcel2.writeNoException();
                    break;
                case 4:
                    boolean f = gbs.f(parcel);
                    gbs.b(parcel);
                    ((kjn) this.a).e(f);
                    parcel2.writeNoException();
                    break;
                case 5:
                    long a = ((kjn) this.a).a();
                    parcel2.writeNoException();
                    parcel2.writeLong(a);
                    break;
                case 6:
                    parcel2.writeNoException();
                    parcel2.writeInt(265105000);
                    break;
                case 7:
                    Bundle bundle3 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                    gbs.b(parcel);
                    ((kjn) this.a).g(bundle3);
                    parcel2.writeNoException();
                    break;
                case 8:
                    Bundle bundle4 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                    gbs.b(parcel);
                    ((kjn) this.a).f(bundle4);
                    parcel2.writeNoException();
                    break;
                case 9:
                    Bundle bundle5 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                    gbs.b(parcel);
                    ((kjn) this.a).j(bundle5);
                    parcel2.writeNoException();
                    break;
                default:
                    return false;
            }
        } else if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 != 5) {
                            switch (i) {
                                case 1:
                                    Status status = (Status) gbs.a(parcel, Status.CREATOR);
                                    ltt lttVar = (ltt) gbs.a(parcel, ltt.CREATOR);
                                    kts ktsVar = (kts) gbs.a(parcel, kts.CREATOR);
                                    gbs.b(parcel);
                                    lac.aC(status, lttVar, (kqf) this.a, ktsVar);
                                    break;
                                case 2:
                                    gbs.b(parcel);
                                    throw new UnsupportedOperationException();
                                case 3:
                                    parcel.readLong();
                                    gbs.b(parcel);
                                    throw new UnsupportedOperationException();
                                case 4:
                                    parcel.createTypedArrayList(ltu.CREATOR);
                                    gbs.b(parcel);
                                    throw new UnsupportedOperationException();
                                case 5:
                                    gbs.b(parcel);
                                    throw new UnsupportedOperationException();
                                case 6:
                                    gbs.b(parcel);
                                    throw new UnsupportedOperationException();
                                case 7:
                                    gbs.b(parcel);
                                    throw new UnsupportedOperationException();
                                default:
                                    return false;
                            }
                        } else {
                            if (i != 2) {
                                return false;
                            }
                            Status status2 = (Status) gbs.a(parcel, Status.CREATOR);
                            byte[] createByteArray = parcel.createByteArray();
                            gbs.b(parcel);
                            if (status2.c()) {
                                try {
                                    lac.aD(status2, (qpb) ajkz.parseFrom(qpb.a, createByteArray, ExtensionRegistryLite.a), (kqf) this.a);
                                } catch (ajlx e) {
                                    ((kqf) this.a).x(e);
                                }
                            } else {
                                lac.aD(status2, null, (kqf) this.a);
                            }
                        }
                    } else {
                        if (i != 1) {
                            return false;
                        }
                        Status status3 = (Status) gbs.a(parcel, Status.CREATOR);
                        Location location = (Location) gbs.a(parcel, Location.CREATOR);
                        gbs.b(parcel);
                        lac.aD(status3, location, (kqf) this.a);
                    }
                } else {
                    if (i != 1) {
                        return false;
                    }
                    Status status4 = (Status) gbs.a(parcel, Status.CREATOR);
                    gbs.b(parcel);
                    kfy.e(status4, null, (kqf) this.a);
                }
            } else {
                if (i != 1) {
                    return false;
                }
                Status status5 = (Status) gbs.a(parcel, Status.CREATOR);
                String readString = parcel.readString();
                gbs.b(parcel);
                lac.aD(status5, readString, (kqf) this.a);
            }
        } else if (i == 1) {
            String readString2 = parcel.readString();
            String readString3 = parcel.readString();
            gbs.b(parcel);
            kir kirVar = (kir) this.a;
            kgw kgwVar = kirVar.c;
            if (kgwVar != null && kgwVar.e()) {
                ((khk) kirVar.c).a(readString2, readString3, null).o(new kio(this, i3));
            }
            parcel2.writeNoException();
        } else if (i == 2) {
            String readString4 = parcel.readString();
            khm khmVar = (khm) gbs.a(parcel, khm.CREATOR);
            gbs.b(parcel);
            kir kirVar2 = (kir) this.a;
            kgw kgwVar2 = kirVar2.c;
            if (kgwVar2 != null && kgwVar2.e()) {
                kirVar2.c.b(readString4, khmVar).o(new kio(this, i4));
            }
            parcel2.writeNoException();
        } else if (i == 3) {
            String readString5 = parcel.readString();
            gbs.b(parcel);
            kir kirVar3 = (kir) this.a;
            kgw kgwVar3 = kirVar3.c;
            if (kgwVar3 != null && kgwVar3.e()) {
                kirVar3.c.k(readString5);
            }
            parcel2.writeNoException();
        } else if (i == 4) {
            int readInt = parcel.readInt();
            gbs.b(parcel);
            ((kir) this.a).d(readInt);
            parcel2.writeNoException();
        } else {
            if (i != 5) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(265105000);
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kjh(kir kirVar, int i) {
        super("com.google.android.gms.cast.framework.ICastConnectionController");
        this.$cid = i;
        this.a = kirVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kjh(kjn kjnVar, int i) {
        super("com.google.android.gms.cast.framework.ISessionProxy");
        this.$cid = i;
        this.a = kjnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kjh(kqf kqfVar, int i) {
        super("com.google.android.gms.cloudmessaging.internal.IRegisterCallback");
        this.$cid = i;
        this.a = kqfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kjh(kqf kqfVar, int i, char[] cArr) {
        super("com.google.android.gms.location.internal.ILocationStatusCallback");
        this.$cid = i;
        this.a = kqfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kjh(kqf kqfVar, int i, short[] sArr) {
        super("com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks");
        this.$cid = i;
        this.a = kqfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kjh(kqf kqfVar, int i, int[] iArr) {
        super("com.google.android.gms.pseudonymous.internal.IPseudonymousIdCallbacks");
        this.$cid = i;
        this.a = kqfVar;
    }
}
