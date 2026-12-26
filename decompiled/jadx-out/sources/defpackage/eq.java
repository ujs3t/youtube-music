package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.SystemClock;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eq extends Binder implements er {
    public final AtomicReference a;

    public eq(fc fcVar) {
        attachInterface(this, "android.support.v4.media.session.IMediaSession");
        this.a = new AtomicReference(fcVar);
    }

    @Override // defpackage.er
    public final PlaybackStateCompat a() {
        fc fcVar = (fc) this.a.get();
        if (fcVar == null) {
            return null;
        }
        PlaybackStateCompat playbackStateCompat = fcVar.e;
        MediaMetadataCompat mediaMetadataCompat = fcVar.g;
        if (playbackStateCompat == null) {
            return playbackStateCompat;
        }
        long j = playbackStateCompat.b;
        long j2 = -1;
        if (j == -1) {
            return playbackStateCompat;
        }
        int i = playbackStateCompat.a;
        if (i != 3 && i != 4) {
            if (i != 5) {
                return playbackStateCompat;
            }
            i = 5;
        }
        long j3 = playbackStateCompat.h;
        if (j3 <= 0) {
            return playbackStateCompat;
        }
        float f = playbackStateCompat.d;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j4 = elapsedRealtime - j3;
        if (mediaMetadataCompat != null && mediaMetadataCompat.b.containsKey("android.media.metadata.DURATION")) {
            j2 = mediaMetadataCompat.a("android.media.metadata.DURATION");
        }
        long j5 = ((long) (j4 * f)) + j;
        if (j2 < 0 || j5 <= j2) {
            j2 = j5 < 0 ? 0L : j5;
        }
        fj fjVar = new fj(playbackStateCompat);
        fjVar.d(i, j2, f, elapsedRealtime);
        return fjVar.a();
    }

    @Override // defpackage.er
    public final void b(eo eoVar) {
        fc fcVar = (fc) this.a.get();
        if (fcVar != null) {
            fcVar.d.register(eoVar, new biy("android.media.session.MediaController", Binder.getCallingPid(), Binder.getCallingUid()));
            synchronized (fcVar.c) {
            }
        }
    }

    @Override // defpackage.er
    public final void c(eo eoVar) {
        fc fcVar = (fc) this.a.get();
        if (fcVar != null) {
            fcVar.d.unregister(eoVar);
            Binder.getCallingPid();
            Binder.getCallingUid();
            synchronized (fcVar.c) {
            }
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        if (i > 0 && i <= 16777215) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
        }
        if (i == 1598968902) {
            parcel2.writeString("android.support.v4.media.session.IMediaSession");
            return true;
        }
        eo eoVar = null;
        switch (i) {
            case 1:
                parcel.readString();
                throw new AssertionError();
            case 2:
                throw new AssertionError();
            case 3:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                    eoVar = (queryLocalInterface == null || !(queryLocalInterface instanceof eo)) ? new em(readStrongBinder) : (eo) queryLocalInterface;
                }
                b(eoVar);
                parcel2.writeNoException();
                return true;
            case 4:
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                    eoVar = (queryLocalInterface2 == null || !(queryLocalInterface2 instanceof eo)) ? new em(readStrongBinder2) : (eo) queryLocalInterface2;
                }
                c(eoVar);
                parcel2.writeNoException();
                return true;
            case 5:
                throw new AssertionError();
            case 6:
                throw new AssertionError();
            case 7:
                throw new AssertionError();
            case 8:
                throw new AssertionError();
            case 9:
                throw new AssertionError();
            case 10:
                throw new AssertionError();
            case 11:
                parcel.readInt();
                parcel.readInt();
                parcel.readString();
                throw new AssertionError();
            case 12:
                parcel.readInt();
                parcel.readInt();
                parcel.readString();
                throw new AssertionError();
            case 13:
                throw new AssertionError();
            case 14:
                parcel.readString();
                throw new AssertionError();
            case 15:
                parcel.readString();
                throw new AssertionError();
            case 16:
                throw new AssertionError();
            case 17:
                parcel.readLong();
                throw new AssertionError();
            case 18:
                throw new AssertionError();
            case 19:
                throw new AssertionError();
            case 20:
                throw new AssertionError();
            case 21:
                throw new AssertionError();
            case 22:
                throw new AssertionError();
            case 23:
                throw new AssertionError();
            case 24:
                parcel.readLong();
                throw new AssertionError();
            case 25:
                throw new AssertionError();
            case 26:
                parcel.readString();
                throw new AssertionError();
            case 27:
                throw new AssertionError();
            case 28:
                PlaybackStateCompat a = a();
                parcel2.writeNoException();
                a.cz(parcel2, a);
                return true;
            case 29:
                parcel2.writeNoException();
                parcel2.writeInt(-1);
                return true;
            case 30:
                throw new AssertionError();
            case 31:
                throw new AssertionError();
            case 32:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 33:
                throw new AssertionError();
            case 34:
                parcel.readString();
                throw new AssertionError();
            case 35:
                parcel.readString();
                throw new AssertionError();
            case 36:
                throw new AssertionError();
            case 37:
                fc fcVar = (fc) this.a.get();
                i3 = fcVar != null ? fcVar.h : -1;
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 38:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 39:
                parcel.readInt();
                throw new AssertionError();
            case 40:
                parcel.readInt();
                parcel2.writeNoException();
                return true;
            case 41:
                throw new AssertionError();
            case 42:
                parcel.readInt();
                throw new AssertionError();
            case 43:
                throw new AssertionError();
            case 44:
                parcel.readInt();
                throw new AssertionError();
            case 45:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 46:
                parcel.readInt();
                throw new AssertionError();
            case 47:
                fc fcVar2 = (fc) this.a.get();
                i3 = fcVar2 != null ? fcVar2.i : -1;
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 48:
                parcel.readInt();
                throw new AssertionError();
            case 49:
                parcel.readFloat();
                throw new AssertionError();
            case 50:
                parcel2.writeNoException();
                a.cz(parcel2, null);
                return true;
            case 51:
                throw new AssertionError();
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
