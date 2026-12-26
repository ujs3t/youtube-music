package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.util.Log;
import androidx.room.MultiInstanceInvalidationService;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dep extends Binder implements IInterface {
    final /* synthetic */ MultiInstanceInvalidationService a;

    public dep(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.a = multiInstanceInvalidationService;
        attachInterface(this, "androidx.room.IMultiInstanceInvalidationService");
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        if (i > 0 && i <= 16777215) {
            parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
        }
        if (i == 1598968902) {
            parcel2.writeString("androidx.room.IMultiInstanceInvalidationService");
            return true;
        }
        deo deoVar = null;
        if (i == 1) {
            IBinder readStrongBinder = parcel.readStrongBinder();
            if (readStrongBinder != null) {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
                deoVar = (queryLocalInterface == null || !(queryLocalInterface instanceof deo)) ? new deo(readStrongBinder) : (deo) queryLocalInterface;
            }
            String readString = parcel.readString();
            deoVar.getClass();
            if (readString == null) {
                i3 = 0;
            } else {
                MultiInstanceInvalidationService multiInstanceInvalidationService = this.a;
                RemoteCallbackList remoteCallbackList = multiInstanceInvalidationService.c;
                synchronized (remoteCallbackList) {
                    i3 = multiInstanceInvalidationService.a + 1;
                    multiInstanceInvalidationService.a = i3;
                    Integer valueOf = Integer.valueOf(i3);
                    if (remoteCallbackList.register(deoVar, valueOf)) {
                        multiInstanceInvalidationService.b.put(valueOf, readString);
                    } else {
                        multiInstanceInvalidationService.a--;
                        i3 = 0;
                    }
                }
            }
            parcel2.writeNoException();
            parcel2.writeInt(i3);
        } else {
            if (i != 2) {
                if (i != 3) {
                    return super.onTransact(i, parcel, parcel2, i2);
                }
                int readInt = parcel.readInt();
                String[] createStringArray = parcel.createStringArray();
                createStringArray.getClass();
                MultiInstanceInvalidationService multiInstanceInvalidationService2 = this.a;
                RemoteCallbackList remoteCallbackList2 = multiInstanceInvalidationService2.c;
                synchronized (remoteCallbackList2) {
                    Map map = multiInstanceInvalidationService2.b;
                    String str = (String) map.get(Integer.valueOf(readInt));
                    if (str == null) {
                        Log.w("ROOM", "Remote invalidation client ID not registered");
                        return true;
                    }
                    int beginBroadcast = remoteCallbackList2.beginBroadcast();
                    for (int i4 = 0; i4 < beginBroadcast; i4++) {
                        try {
                            Object broadcastCookie = remoteCallbackList2.getBroadcastCookie(i4);
                            broadcastCookie.getClass();
                            Integer num = (Integer) broadcastCookie;
                            int intValue = num.intValue();
                            String str2 = (String) map.get(num);
                            if (readInt != intValue && axtx.c(str, str2)) {
                                try {
                                    deo deoVar2 = (deo) remoteCallbackList2.getBroadcastItem(i4);
                                    Parcel obtain = Parcel.obtain();
                                    try {
                                        obtain.writeInterfaceToken("androidx.room.IMultiInstanceInvalidationCallback");
                                        obtain.writeStringArray(createStringArray);
                                        deoVar2.a.transact(1, obtain, null, 1);
                                        obtain.recycle();
                                    } catch (Throwable th) {
                                        obtain.recycle();
                                        throw th;
                                    }
                                } catch (RemoteException e) {
                                    Log.w("ROOM", "Error invoking a remote callback", e);
                                }
                            }
                        } finally {
                            multiInstanceInvalidationService2.c.finishBroadcast();
                        }
                    }
                    return true;
                }
            }
            IBinder readStrongBinder2 = parcel.readStrongBinder();
            if (readStrongBinder2 != null) {
                IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
                deoVar = (queryLocalInterface2 == null || !(queryLocalInterface2 instanceof deo)) ? new deo(readStrongBinder2) : (deo) queryLocalInterface2;
            }
            int readInt2 = parcel.readInt();
            deoVar.getClass();
            MultiInstanceInvalidationService multiInstanceInvalidationService3 = this.a;
            RemoteCallbackList remoteCallbackList3 = multiInstanceInvalidationService3.c;
            synchronized (remoteCallbackList3) {
                remoteCallbackList3.unregister(deoVar);
            }
            parcel2.writeNoException();
        }
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
