package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kjg extends gbr implements IInterface {
    private final kjp a;
    private final Class b;

    public kjg(kjp kjpVar, Class cls) {
        super("com.google.android.gms.cast.framework.ISessionManagerListener");
        this.a = kjpVar;
        this.b = cls;
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        kjp kjpVar;
        kjp kjpVar2;
        kjp kjpVar3;
        kjp kjpVar4;
        kjp kjpVar5;
        kjp kjpVar6;
        kjp kjpVar7;
        kjp kjpVar8;
        kjp kjpVar9;
        lbu lbuVar = null;
        switch (i) {
            case 1:
                lbt lbtVar = new lbt(this.a);
                parcel2.writeNoException();
                ClassLoader classLoader = gbs.a;
                parcel2.writeStrongBinder(lbtVar);
                return true;
            case 2:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface instanceof lbu ? (lbu) queryLocalInterface : new lbs(readStrongBinder);
                }
                gbs.b(parcel);
                kjn kjnVar = (kjn) lbt.b(lbuVar);
                Class cls = this.b;
                if (cls.isInstance(kjnVar) && (kjpVar = this.a) != null) {
                    kjpVar.h((kjn) cls.cast(kjnVar));
                }
                parcel2.writeNoException();
                return true;
            case 3:
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface2 instanceof lbu ? (lbu) queryLocalInterface2 : new lbs(readStrongBinder2);
                }
                String readString = parcel.readString();
                gbs.b(parcel);
                kjn kjnVar2 = (kjn) lbt.b(lbuVar);
                Class cls2 = this.b;
                if (cls2.isInstance(kjnVar2) && (kjpVar2 = this.a) != null) {
                    kjpVar2.g((kjn) cls2.cast(kjnVar2), readString);
                }
                parcel2.writeNoException();
                return true;
            case 4:
                IBinder readStrongBinder3 = parcel.readStrongBinder();
                if (readStrongBinder3 != null) {
                    IInterface queryLocalInterface3 = readStrongBinder3.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface3 instanceof lbu ? (lbu) queryLocalInterface3 : new lbs(readStrongBinder3);
                }
                int readInt = parcel.readInt();
                gbs.b(parcel);
                kjn kjnVar3 = (kjn) lbt.b(lbuVar);
                Class cls3 = this.b;
                if (cls3.isInstance(kjnVar3) && (kjpVar3 = this.a) != null) {
                    kjpVar3.f((kjn) cls3.cast(kjnVar3), readInt);
                }
                parcel2.writeNoException();
                return true;
            case 5:
                IBinder readStrongBinder4 = parcel.readStrongBinder();
                if (readStrongBinder4 != null) {
                    IInterface queryLocalInterface4 = readStrongBinder4.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface4 instanceof lbu ? (lbu) queryLocalInterface4 : new lbs(readStrongBinder4);
                }
                gbs.b(parcel);
                kjn kjnVar4 = (kjn) lbt.b(lbuVar);
                Class cls4 = this.b;
                if (cls4.isInstance(kjnVar4) && (kjpVar4 = this.a) != null) {
                    kjpVar4.b((kjn) cls4.cast(kjnVar4));
                }
                parcel2.writeNoException();
                return true;
            case 6:
                IBinder readStrongBinder5 = parcel.readStrongBinder();
                if (readStrongBinder5 != null) {
                    IInterface queryLocalInterface5 = readStrongBinder5.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface5 instanceof lbu ? (lbu) queryLocalInterface5 : new lbs(readStrongBinder5);
                }
                int readInt2 = parcel.readInt();
                gbs.b(parcel);
                kjn kjnVar5 = (kjn) lbt.b(lbuVar);
                Class cls5 = this.b;
                if (cls5.isInstance(kjnVar5) && (kjpVar5 = this.a) != null) {
                    kjpVar5.a((kjn) cls5.cast(kjnVar5), readInt2);
                }
                parcel2.writeNoException();
                return true;
            case 7:
                IBinder readStrongBinder6 = parcel.readStrongBinder();
                if (readStrongBinder6 != null) {
                    IInterface queryLocalInterface6 = readStrongBinder6.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface6 instanceof lbu ? (lbu) queryLocalInterface6 : new lbs(readStrongBinder6);
                }
                String readString2 = parcel.readString();
                gbs.b(parcel);
                kjn kjnVar6 = (kjn) lbt.b(lbuVar);
                Class cls6 = this.b;
                if (cls6.isInstance(kjnVar6) && (kjpVar6 = this.a) != null) {
                    kjpVar6.e((kjn) cls6.cast(kjnVar6), readString2);
                }
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder readStrongBinder7 = parcel.readStrongBinder();
                if (readStrongBinder7 != null) {
                    IInterface queryLocalInterface7 = readStrongBinder7.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface7 instanceof lbu ? (lbu) queryLocalInterface7 : new lbs(readStrongBinder7);
                }
                ClassLoader classLoader2 = gbs.a;
                boolean z = parcel.readInt() != 0;
                gbs.b(parcel);
                kjn kjnVar7 = (kjn) lbt.b(lbuVar);
                Class cls7 = this.b;
                if (cls7.isInstance(kjnVar7) && (kjpVar7 = this.a) != null) {
                    kjpVar7.d((kjn) cls7.cast(kjnVar7), z);
                }
                parcel2.writeNoException();
                return true;
            case 9:
                IBinder readStrongBinder8 = parcel.readStrongBinder();
                if (readStrongBinder8 != null) {
                    IInterface queryLocalInterface8 = readStrongBinder8.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface8 instanceof lbu ? (lbu) queryLocalInterface8 : new lbs(readStrongBinder8);
                }
                int readInt3 = parcel.readInt();
                gbs.b(parcel);
                kjn kjnVar8 = (kjn) lbt.b(lbuVar);
                Class cls8 = this.b;
                if (cls8.isInstance(kjnVar8) && (kjpVar8 = this.a) != null) {
                    kjpVar8.c((kjn) cls8.cast(kjnVar8), readInt3);
                }
                parcel2.writeNoException();
                return true;
            case 10:
                IBinder readStrongBinder9 = parcel.readStrongBinder();
                if (readStrongBinder9 != null) {
                    IInterface queryLocalInterface9 = readStrongBinder9.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface9 instanceof lbu ? (lbu) queryLocalInterface9 : new lbs(readStrongBinder9);
                }
                int readInt4 = parcel.readInt();
                gbs.b(parcel);
                kjn kjnVar9 = (kjn) lbt.b(lbuVar);
                Class cls9 = this.b;
                if (cls9.isInstance(kjnVar9) && (kjpVar9 = this.a) != null) {
                    kjpVar9.i((kjn) cls9.cast(kjnVar9), readInt4);
                }
                parcel2.writeNoException();
                return true;
            case 11:
                parcel2.writeNoException();
                parcel2.writeInt(265105000);
                return true;
            default:
                return false;
        }
    }
}
