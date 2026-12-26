package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.view.MotionEvent;
import android.view.View;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kct extends gbr implements kcu {
    private final fzb a;
    private final gfq b;

    public kct(Context context, Executor executor, fvu fvuVar) {
        super("com.google.android.gms.ads.adshield.internal.IAdShieldClient");
        fze fzeVar = new fze(context, executor, fvuVar);
        this.a = fzeVar;
        this.b = new gfq(fzeVar);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [fzb, java.lang.Object] */
    @Deprecated
    private final lbu d(lbu lbuVar, lbu lbuVar2, boolean z) {
        try {
            Uri uri = (Uri) lbt.b(lbuVar);
            Context context = (Context) lbt.b(lbuVar2);
            gfq gfqVar = this.b;
            return new lbt(z ? gfqVar.a(uri, gfqVar.a.d(context)) : gfqVar.b(uri, context));
        } catch (fzg unused) {
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r7v13, types: [fzb, java.lang.Object] */
    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        lbu lbsVar;
        lbu lbsVar2;
        lbu lbsVar3;
        lbu lbsVar4;
        lbu lbsVar5;
        lbu lbsVar6;
        lbu lbsVar7;
        int i2 = 0;
        lbu lbuVar = null;
        switch (i) {
            case 1:
                parcel2.writeNoException();
                parcel2.writeString("ms");
                return true;
            case 2:
                String readString = parcel.readString();
                String readString2 = parcel.readString();
                gbs.b(parcel);
                gfq gfqVar = this.b;
                gfqVar.c = readString;
                gfqVar.d = readString2;
                parcel2.writeNoException();
                return true;
            case 3:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface instanceof lbu ? (lbu) queryLocalInterface : new lbs(readStrongBinder);
                }
                gbs.b(parcel);
                Uri uri = (Uri) lbt.b(lbuVar);
                gfq gfqVar2 = this.b;
                uri.getClass();
                try {
                    if (uri.getHost().equals(gfqVar2.c)) {
                        if (uri.getPath().equals(gfqVar2.d)) {
                            i2 = 1;
                        }
                    }
                } catch (NullPointerException unused) {
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            case 4:
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface2 instanceof lbu ? (lbu) queryLocalInterface2 : new lbs(readStrongBinder2);
                }
                gbs.b(parcel);
                Uri uri2 = (Uri) lbt.b(lbuVar);
                gfq gfqVar3 = this.b;
                uri2.getClass();
                try {
                    String host = uri2.getHost();
                    Object obj = gfqVar3.b;
                    int length = ((String[]) obj).length;
                    int i3 = 0;
                    while (true) {
                        if (i3 < length) {
                            if (host.endsWith(((String[]) obj)[i3])) {
                                i2 = 1;
                            } else {
                                i3++;
                            }
                        }
                    }
                } catch (NullPointerException unused2) {
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            case 5:
                String readString3 = parcel.readString();
                gbs.b(parcel);
                this.b.b = readString3.split(",");
                parcel2.writeNoException();
                return true;
            case 6:
                IBinder readStrongBinder3 = parcel.readStrongBinder();
                if (readStrongBinder3 == null) {
                    lbsVar = null;
                } else {
                    IInterface queryLocalInterface3 = readStrongBinder3.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbsVar = queryLocalInterface3 instanceof lbu ? (lbu) queryLocalInterface3 : new lbs(readStrongBinder3);
                }
                IBinder readStrongBinder4 = parcel.readStrongBinder();
                if (readStrongBinder4 != null) {
                    IInterface queryLocalInterface4 = readStrongBinder4.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface4 instanceof lbu ? (lbu) queryLocalInterface4 : new lbs(readStrongBinder4);
                }
                gbs.b(parcel);
                lbu d = d(lbsVar, lbuVar, true);
                parcel2.writeNoException();
                gbs.e(parcel2, d);
                return true;
            case 7:
                IBinder readStrongBinder5 = parcel.readStrongBinder();
                if (readStrongBinder5 != null) {
                    IInterface queryLocalInterface5 = readStrongBinder5.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface5 instanceof lbu ? (lbu) queryLocalInterface5 : new lbs(readStrongBinder5);
                }
                gbs.b(parcel);
                String c = c(lbuVar);
                parcel2.writeNoException();
                parcel2.writeString(c);
                return true;
            case 8:
                IBinder readStrongBinder6 = parcel.readStrongBinder();
                if (readStrongBinder6 != null) {
                    IInterface queryLocalInterface6 = readStrongBinder6.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface6 instanceof lbu ? (lbu) queryLocalInterface6 : new lbs(readStrongBinder6);
                }
                String readString4 = parcel.readString();
                gbs.b(parcel);
                String a = a(lbuVar, readString4);
                parcel2.writeNoException();
                parcel2.writeString(a);
                return true;
            case 9:
                IBinder readStrongBinder7 = parcel.readStrongBinder();
                if (readStrongBinder7 != null) {
                    IInterface queryLocalInterface7 = readStrongBinder7.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface7 instanceof lbu ? (lbu) queryLocalInterface7 : new lbs(readStrongBinder7);
                }
                gbs.b(parcel);
                this.b.a.f((MotionEvent) lbt.b(lbuVar));
                parcel2.writeNoException();
                return true;
            case 10:
                IBinder readStrongBinder8 = parcel.readStrongBinder();
                if (readStrongBinder8 == null) {
                    lbsVar2 = null;
                } else {
                    IInterface queryLocalInterface8 = readStrongBinder8.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbsVar2 = queryLocalInterface8 instanceof lbu ? (lbu) queryLocalInterface8 : new lbs(readStrongBinder8);
                }
                IBinder readStrongBinder9 = parcel.readStrongBinder();
                if (readStrongBinder9 != null) {
                    IInterface queryLocalInterface9 = readStrongBinder9.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface9 instanceof lbu ? (lbu) queryLocalInterface9 : new lbs(readStrongBinder9);
                }
                gbs.b(parcel);
                lbu d2 = d(lbsVar2, lbuVar, false);
                parcel2.writeNoException();
                gbs.e(parcel2, d2);
                return true;
            case 11:
                parcel.readString();
                gbs.f(parcel);
                gbs.b(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 12:
                IBinder readStrongBinder10 = parcel.readStrongBinder();
                if (readStrongBinder10 != null) {
                    IInterface queryLocalInterface10 = readStrongBinder10.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface10 instanceof lbu ? (lbu) queryLocalInterface10 : new lbs(readStrongBinder10);
                }
                parcel.createByteArray();
                gbs.b(parcel);
                String c2 = c(lbuVar);
                parcel2.writeNoException();
                parcel2.writeString(c2);
                return true;
            case 13:
                IBinder readStrongBinder11 = parcel.readStrongBinder();
                if (readStrongBinder11 != null) {
                    IInterface queryLocalInterface11 = readStrongBinder11.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface11 instanceof lbu ? (lbu) queryLocalInterface11 : new lbs(readStrongBinder11);
                }
                gbs.b(parcel);
                String b = b(lbuVar);
                parcel2.writeNoException();
                parcel2.writeString(b);
                return true;
            case 14:
                IBinder readStrongBinder12 = parcel.readStrongBinder();
                if (readStrongBinder12 == null) {
                    lbsVar3 = null;
                } else {
                    IInterface queryLocalInterface12 = readStrongBinder12.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbsVar3 = queryLocalInterface12 instanceof lbu ? (lbu) queryLocalInterface12 : new lbs(readStrongBinder12);
                }
                IBinder readStrongBinder13 = parcel.readStrongBinder();
                if (readStrongBinder13 == null) {
                    lbsVar4 = null;
                } else {
                    IInterface queryLocalInterface13 = readStrongBinder13.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbsVar4 = queryLocalInterface13 instanceof lbu ? (lbu) queryLocalInterface13 : new lbs(readStrongBinder13);
                }
                IBinder readStrongBinder14 = parcel.readStrongBinder();
                if (readStrongBinder14 != null) {
                    IInterface queryLocalInterface14 = readStrongBinder14.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface14 instanceof lbu ? (lbu) queryLocalInterface14 : new lbs(readStrongBinder14);
                }
                gbs.b(parcel);
                String e = this.a.e((Context) lbt.b(lbsVar3), (View) lbt.b(lbsVar4), (Activity) lbt.b(lbuVar));
                parcel2.writeNoException();
                parcel2.writeString(e);
                return true;
            case 15:
                IBinder readStrongBinder15 = parcel.readStrongBinder();
                if (readStrongBinder15 != null) {
                    IInterface queryLocalInterface15 = readStrongBinder15.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface15 instanceof lbu ? (lbu) queryLocalInterface15 : new lbs(readStrongBinder15);
                }
                gbs.b(parcel);
                this.a.i((View) lbt.b(lbuVar));
                parcel2.writeNoException();
                return true;
            case 16:
            default:
                return false;
            case 17:
                IBinder readStrongBinder16 = parcel.readStrongBinder();
                if (readStrongBinder16 == null) {
                    lbsVar5 = null;
                } else {
                    IInterface queryLocalInterface16 = readStrongBinder16.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbsVar5 = queryLocalInterface16 instanceof lbu ? (lbu) queryLocalInterface16 : new lbs(readStrongBinder16);
                }
                IBinder readStrongBinder17 = parcel.readStrongBinder();
                if (readStrongBinder17 == null) {
                    lbsVar6 = null;
                } else {
                    IInterface queryLocalInterface17 = readStrongBinder17.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbsVar6 = queryLocalInterface17 instanceof lbu ? (lbu) queryLocalInterface17 : new lbs(readStrongBinder17);
                }
                IBinder readStrongBinder18 = parcel.readStrongBinder();
                if (readStrongBinder18 == null) {
                    lbsVar7 = null;
                } else {
                    IInterface queryLocalInterface18 = readStrongBinder18.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbsVar7 = queryLocalInterface18 instanceof lbu ? (lbu) queryLocalInterface18 : new lbs(readStrongBinder18);
                }
                IBinder readStrongBinder19 = parcel.readStrongBinder();
                if (readStrongBinder19 != null) {
                    IInterface queryLocalInterface19 = readStrongBinder19.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface19 instanceof lbu ? (lbu) queryLocalInterface19 : new lbs(readStrongBinder19);
                }
                gbs.b(parcel);
                String c3 = this.a.c((Context) lbt.b(lbsVar5), (String) lbt.b(lbsVar6), (View) lbt.b(lbsVar7), (Activity) lbt.b(lbuVar));
                parcel2.writeNoException();
                parcel2.writeString(c3);
                return true;
            case 18:
                boolean k = this.a.k();
                parcel2.writeNoException();
                ClassLoader classLoader = gbs.a;
                parcel2.writeInt(k ? 1 : 0);
                return true;
            case 19:
                boolean m = this.a.m();
                parcel2.writeNoException();
                ClassLoader classLoader2 = gbs.a;
                parcel2.writeInt(m ? 1 : 0);
                return true;
            case 20:
                fzb fzbVar = this.a;
                int i4 = -1;
                if (fzbVar instanceof fze) {
                    fzb fzbVar2 = (fzb) ((fze) fzbVar).a.get();
                    if (fzbVar2 instanceof fzf) {
                        i4 = 1;
                    } else if (fzbVar2 instanceof fyz) {
                        i4 = 2;
                    }
                }
                parcel2.writeNoException();
                parcel2.writeInt(i4);
                return true;
        }
    }

    @Override // defpackage.kcu
    @Deprecated
    public final String a(lbu lbuVar, String str) {
        return ((fze) this.a).c((Context) lbt.b(lbuVar), str, null, null);
    }

    @Override // defpackage.kcu
    public final String b(lbu lbuVar) {
        return this.a.d((Context) lbt.b(lbuVar));
    }

    @Deprecated
    public final String c(lbu lbuVar) {
        return ((fze) this.a).b((Context) lbt.b(lbuVar));
    }
}
