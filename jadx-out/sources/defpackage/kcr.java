package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kcr extends lbw {
    private static final kcr a = new kcr();

    public static kcu a(Context context, Executor executor, fvu fvuVar) {
        kcu kcuVar = null;
        if (fvuVar.g && ksr.d.m(context, 12800000) == 0) {
            kcuVar = a.d(context, executor, fvuVar);
        }
        return kcuVar == null ? new kct(context, executor, fvuVar) : kcuVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0047, code lost:
    
        r2 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final kcu d(Context context, Executor executor, fvu fvuVar) {
        kcu kcuVar;
        IBinder readStrongBinder;
        lbt lbtVar = new lbt(context);
        lbt lbtVar2 = new lbt(executor);
        byte[] byteArray = fvuVar.toByteArray();
        try {
            Object c = c(context);
            Parcel c2 = ((gbq) c).c();
            gbs.e(c2, lbtVar);
            gbs.e(c2, lbtVar2);
            c2.writeByteArray(byteArray);
            Parcel d = ((gbq) c).d(3, c2);
            readStrongBinder = d.readStrongBinder();
            d.recycle();
        } catch (RemoteException | IllegalArgumentException | LinkageError | lbv unused) {
            kcuVar = null;
        }
        if (readStrongBinder != null) {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.adshield.internal.IAdShieldClient");
            kcuVar = queryLocalInterface instanceof kcu ? (kcu) queryLocalInterface : new kcs(readStrongBinder);
            return kcuVar;
        }
        kcuVar = null;
        return kcuVar;
    }

    @Override // defpackage.lbw
    protected final /* synthetic */ Object b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.adshield.internal.IAdShieldCreator");
        return queryLocalInterface instanceof kcv ? (kcv) queryLocalInterface : new kcv(iBinder);
    }
}
