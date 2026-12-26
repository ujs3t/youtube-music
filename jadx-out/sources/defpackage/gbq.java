package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Process;
import android.os.StrictMode;

/* compiled from: PG */
/* loaded from: classes.dex */
public class gbq implements IInterface {
    public final IBinder a;
    private final String b;

    protected gbq(IBinder iBinder, String str) {
        this.a = iBinder;
        this.b = str;
    }

    private final void a(int i, Parcel parcel, Parcel parcel2) {
        IBinder iBinder = this.a;
        iBinder.transact(i, parcel, parcel2, 0);
        if (!(iBinder instanceof Binder) || Binder.getCallingPid() != Process.myPid()) {
            parcel2.readException();
            return;
        }
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        try {
            StrictMode.setThreadPolicy(StrictMode.ThreadPolicy.LAX);
            parcel2.readException();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.a;
    }

    public final Parcel c() {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(this.b);
        return obtain;
    }

    public final Parcel d(int i, Parcel parcel) {
        Parcel obtain = Parcel.obtain();
        try {
            try {
                a(i, parcel, obtain);
                return obtain;
            } catch (RuntimeException e) {
                obtain.recycle();
                throw e;
            }
        } finally {
            parcel.recycle();
        }
    }

    public final void e(int i, Parcel parcel) {
        Parcel obtain = Parcel.obtain();
        try {
            a(i, parcel, obtain);
        } finally {
            parcel.recycle();
            obtain.recycle();
        }
    }

    public final void f(int i, Parcel parcel) {
        try {
            this.a.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }
}
