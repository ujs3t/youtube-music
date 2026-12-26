package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.ParcelableVolumeInfo;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class en extends Binder implements eo {
    private final WeakReference a;

    public en(eu euVar) {
        attachInterface(this, "android.support.v4.media.session.IMediaControllerCallback");
        this.a = new WeakReference(euVar);
    }

    @Override // defpackage.eo
    public final void a(PlaybackStateCompat playbackStateCompat) {
        eu euVar = (eu) this.a.get();
        if (euVar != null) {
            euVar.d(2, playbackStateCompat, null);
        }
    }

    @Override // defpackage.eo
    public final void b(int i) {
        eu euVar = (eu) this.a.get();
        if (euVar != null) {
            euVar.d(9, Integer.valueOf(i), null);
        }
    }

    @Override // defpackage.eo
    public final void c(int i) {
        eu euVar = (eu) this.a.get();
        if (euVar != null) {
            euVar.d(12, Integer.valueOf(i), null);
        }
    }

    public void d(Bundle bundle) {
        eu euVar = (eu) this.a.get();
        if (euVar != null) {
            euVar.d(7, bundle, null);
        }
    }

    public void e(MediaMetadataCompat mediaMetadataCompat) {
        eu euVar = (eu) this.a.get();
        if (euVar != null) {
            euVar.d(3, mediaMetadataCompat, null);
        }
    }

    public void f(List list) {
        eu euVar = (eu) this.a.get();
        if (euVar != null) {
            euVar.d(5, list, null);
        }
    }

    public void g(CharSequence charSequence) {
        eu euVar = (eu) this.a.get();
        if (euVar != null) {
            euVar.d(6, charSequence, null);
        }
    }

    public void h() {
        eu euVar = (eu) this.a.get();
        if (euVar != null) {
            euVar.d(8, null, null);
        }
    }

    public void i(ParcelableVolumeInfo parcelableVolumeInfo) {
        eu euVar = (eu) this.a.get();
        if (euVar != null) {
            euVar.d(4, parcelableVolumeInfo != null ? new fcm(parcelableVolumeInfo.b) : null, null);
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i > 0 && i <= 16777215) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
        }
        if (i == 1598968902) {
            parcel2.writeString("android.support.v4.media.session.IMediaControllerCallback");
            return true;
        }
        switch (i) {
            case 1:
                String readString = parcel.readString();
                Bundle bundle = (Bundle) ee.a(parcel, Bundle.CREATOR);
                eu euVar = (eu) this.a.get();
                if (euVar != null) {
                    euVar.d(1, readString, bundle);
                }
                return true;
            case 2:
                h();
                return true;
            case 3:
                a((PlaybackStateCompat) ee.a(parcel, PlaybackStateCompat.CREATOR));
                return true;
            case 4:
                e((MediaMetadataCompat) ee.a(parcel, MediaMetadataCompat.CREATOR));
                return true;
            case 5:
                f(parcel.createTypedArrayList(MediaSessionCompat$QueueItem.CREATOR));
                return true;
            case 6:
                g((CharSequence) ee.a(parcel, TextUtils.CHAR_SEQUENCE_CREATOR));
                return true;
            case 7:
                d((Bundle) ee.a(parcel, Bundle.CREATOR));
                return true;
            case 8:
                i((ParcelableVolumeInfo) ee.a(parcel, ParcelableVolumeInfo.CREATOR));
                return true;
            case 9:
                b(parcel.readInt());
                return true;
            case 10:
                parcel.readInt();
                return true;
            case 11:
                boolean z = parcel.readInt() != 0;
                eu euVar2 = (eu) this.a.get();
                if (euVar2 != null) {
                    euVar2.d(11, Boolean.valueOf(z), null);
                }
                return true;
            case 12:
                c(parcel.readInt());
                return true;
            case 13:
                eu euVar3 = (eu) this.a.get();
                if (euVar3 != null) {
                    euVar3.d(13, null, null);
                    return true;
                }
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
