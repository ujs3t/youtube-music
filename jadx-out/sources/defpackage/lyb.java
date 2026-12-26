package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lyb {
    public Object c;
    private final Context d;
    private final lxy g;
    public final Object a = new Object();
    private boolean e = false;
    private boolean f = false;
    public final String b = "BarcodeNativeHandle";

    public lyb(Context context, lxy lxyVar) {
        this.d = context;
        this.g = lxyVar;
        a();
    }

    public final Object a() {
        lcj lcjVar;
        lya lyaVar;
        synchronized (this.a) {
            Object obj = this.c;
            if (obj != null) {
                return obj;
            }
            Context context = this.d;
            lxz lxzVar = null;
            try {
                lcjVar = lcj.d(context, lcj.e, "com.google.android.gms.vision.dynamite.barcode");
            } catch (lcf unused) {
                String format = String.format("%s.%s", "com.google.android.gms.vision", "barcode");
                try {
                    lcjVar = lcj.d(context, lcj.a, format);
                } catch (lcf e) {
                    Object[] objArr = {format};
                    if (Log.isLoggable("Vision", 5)) {
                        Log.w("Vision", String.format("Error loading optional module %s", objArr) + ": " + e.toString());
                    }
                    lcjVar = null;
                }
            }
            if (lcjVar == null && !this.e) {
                Intent intent = new Intent();
                intent.setClassName("com.google.android.gms", "com.google.android.gms.vision.DependencyBroadcastReceiverProxy");
                intent.putExtra("com.google.android.gms.vision.DEPENDENCIES", "barcode");
                intent.setAction("com.google.android.gms.vision.DEPENDENCY");
                a.aI(this.d, intent);
                this.e = true;
            }
            if (lcjVar != null) {
                try {
                    Context context2 = this.d;
                    IBinder c = lcjVar.c("com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator");
                    if (c == null) {
                        lyaVar = null;
                    } else {
                        IInterface queryLocalInterface = c.queryLocalInterface("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator");
                        lyaVar = queryLocalInterface instanceof lya ? (lya) queryLocalInterface : new lya(c);
                    }
                    if (lyaVar != null) {
                        lbt lbtVar = new lbt(context2);
                        lxy lxyVar = this.g;
                        Parcel c2 = lyaVar.c();
                        gbs.e(c2, lbtVar);
                        gbs.c(c2, lxyVar);
                        Parcel d = lyaVar.d(1, c2);
                        IBinder readStrongBinder = d.readStrongBinder();
                        if (readStrongBinder != null) {
                            IInterface queryLocalInterface2 = readStrongBinder.queryLocalInterface("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector");
                            lxzVar = queryLocalInterface2 instanceof lxz ? (lxz) queryLocalInterface2 : new lxz(readStrongBinder);
                        }
                        d.recycle();
                    }
                    this.c = lxzVar;
                } catch (RemoteException | lcf e2) {
                    Log.e(this.b, "Error creating remote native handle", e2);
                }
            }
            boolean z = this.f;
            Object obj2 = this.c;
            if (z) {
                if (obj2 != null) {
                    Log.w(this.b, "Native handle is now available.");
                }
            } else if (obj2 == null) {
                Log.w(this.b, "Native handle not yet available. Reverting to no-op handle.");
                this.f = true;
            }
            return this.c;
        }
    }

    public final boolean b() {
        return a() != null;
    }
}
