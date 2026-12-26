package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kkj extends gbq implements kkk {
    public kkj(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.cast.framework.internal.ICastDynamiteModule");
    }

    @Override // defpackage.kkk
    public final int a() {
        Parcel d = d(8, c());
        int readInt = d.readInt();
        d.recycle();
        return readInt;
    }

    @Override // defpackage.kkk
    public final kjb b(lbu lbuVar, lbu lbuVar2, lbu lbuVar3) {
        kjb kjaVar;
        Parcel c = c();
        gbs.e(c, lbuVar);
        gbs.e(c, lbuVar2);
        gbs.e(c, lbuVar3);
        Parcel d = d(5, c);
        IBinder readStrongBinder = d.readStrongBinder();
        if (readStrongBinder == null) {
            kjaVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.IReconnectionService");
            kjaVar = queryLocalInterface instanceof kjb ? (kjb) queryLocalInterface : new kja(readStrongBinder);
        }
        d.recycle();
        return kjaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.kkk
    public final kiv g(lbu lbuVar, kik kikVar, kkm kkmVar, Map map) {
        kiv kivVar;
        Parcel c = c();
        ClassLoader classLoader = gbs.a;
        c.writeStrongBinder(lbuVar);
        gbs.c(c, kikVar);
        c.writeStrongBinder(kkmVar);
        c.writeMap(map);
        Parcel d = d(1, c);
        IBinder readStrongBinder = d.readStrongBinder();
        if (readStrongBinder == null) {
            kivVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ICastContext");
            kivVar = queryLocalInterface instanceof kiv ? (kiv) queryLocalInterface : new kiv(readStrongBinder);
        }
        d.recycle();
        return kivVar;
    }

    @Override // defpackage.kkk
    public final kjd h(String str, String str2, kjh kjhVar) {
        kjd kjcVar;
        Parcel c = c();
        c.writeString(str);
        c.writeString(str2);
        gbs.e(c, kjhVar);
        Parcel d = d(2, c);
        IBinder readStrongBinder = d.readStrongBinder();
        if (readStrongBinder == null) {
            kjcVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ISession");
            kjcVar = queryLocalInterface instanceof kjd ? (kjd) queryLocalInterface : new kjc(readStrongBinder);
        }
        d.recycle();
        return kjcVar;
    }

    @Override // defpackage.kkk
    public final kmp i(lbu lbuVar, kmq kmqVar, int i, int i2) {
        kmp kmoVar;
        Parcel c = c();
        gbs.e(c, lbuVar);
        gbs.e(c, kmqVar);
        c.writeInt(i);
        c.writeInt(i2);
        c.writeInt(0);
        c.writeLong(2097152L);
        c.writeInt(5);
        c.writeInt(333);
        c.writeInt(10000);
        Parcel d = d(6, c);
        IBinder readStrongBinder = d.readStrongBinder();
        if (readStrongBinder == null) {
            kmoVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask");
            kmoVar = queryLocalInterface instanceof kmp ? (kmp) queryLocalInterface : new kmo(readStrongBinder);
        }
        d.recycle();
        return kmoVar;
    }

    @Override // defpackage.kkk
    public final kmp j(lbu lbuVar, lbu lbuVar2, kmq kmqVar, int i, int i2) {
        kmp kmoVar;
        Parcel c = c();
        gbs.e(c, lbuVar);
        gbs.e(c, lbuVar2);
        gbs.e(c, kmqVar);
        c.writeInt(i);
        c.writeInt(i2);
        c.writeInt(0);
        c.writeLong(2097152L);
        c.writeInt(5);
        c.writeInt(333);
        c.writeInt(10000);
        Parcel d = d(7, c);
        IBinder readStrongBinder = d.readStrongBinder();
        if (readStrongBinder == null) {
            kmoVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask");
            kmoVar = queryLocalInterface instanceof kmp ? (kmp) queryLocalInterface : new kmo(readStrongBinder);
        }
        d.recycle();
        return kmoVar;
    }

    @Override // defpackage.kkk
    public final kix k(kik kikVar, lbu lbuVar, kjh kjhVar) {
        kix kiwVar;
        Parcel c = c();
        gbs.c(c, kikVar);
        gbs.e(c, lbuVar);
        gbs.e(c, kjhVar);
        Parcel d = d(3, c);
        IBinder readStrongBinder = d.readStrongBinder();
        if (readStrongBinder == null) {
            kiwVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ICastSession");
            kiwVar = queryLocalInterface instanceof kix ? (kix) queryLocalInterface : new kiw(readStrongBinder);
        }
        d.recycle();
        return kiwVar;
    }
}
