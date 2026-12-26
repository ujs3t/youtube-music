package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.media.MediaDescription;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.MediaSessionCompat$ResultReceiverWrapper;
import android.support.v4.media.session.ParcelableVolumeInfo;
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v4.os.ResultReceiver;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aw implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public aw(int i) {
        this.$cid = i;
    }

    public static void a(va vaVar, Parcel parcel) {
        Bundle bundle = new Bundle();
        bundle.putString("namespace", vaVar.a);
        bundle.putString("id", vaVar.b);
        bundle.putString("schemaType", vaVar.c);
        bundle.putStringArrayList("parentTypes", (ArrayList) vaVar.h);
        bundle.putInt("score", vaVar.f);
        bundle.putLong("creationTimestampMillis", vaVar.d);
        bundle.putLong("ttlMillis", vaVar.e);
        Bundle bundle2 = new Bundle();
        int i = 0;
        while (true) {
            List list = vaVar.g;
            if (i >= list.size()) {
                bundle.putBundle("properties", bundle2);
                parcel.writeBundle(bundle);
                return;
            } else {
                vk vkVar = (vk) list.get(i);
                bundle2.putParcelable(vkVar.a, vkVar);
                i++;
            }
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        switch (this.$cid) {
            case 0:
                return new ax(parcel);
            case 1:
                return new av(parcel);
            case 2:
                return new cw(parcel);
            case 3:
                return new df(parcel);
            case 4:
                return new dk(parcel);
            case 5:
                return new MediaBrowserCompat$MediaItem(parcel);
            case 6:
                return MediaDescriptionCompat.a(MediaDescription.CREATOR.createFromParcel(parcel));
            case 7:
                return new MediaMetadataCompat(parcel);
            case 8:
                return new RatingCompat(parcel.readInt(), parcel.readFloat());
            case 9:
                return new MediaSessionCompat$QueueItem(parcel);
            case 10:
                return new MediaSessionCompat$ResultReceiverWrapper(parcel);
            case 11:
                return new ParcelableVolumeInfo(parcel);
            case 12:
                return new PlaybackStateCompat.CustomAction(parcel);
            case 13:
                return new ResultReceiver(parcel);
            case 14:
                return new kz(parcel);
            case 15:
                return new mv(parcel);
            case 16:
                return new ov(parcel);
            case 17:
                return new ow(parcel);
            case 18:
                parcel.getClass();
                return new rb(parcel.readInt(), parcel.readInt() == 0 ? null : (Intent) Intent.CREATOR.createFromParcel(parcel));
            case 19:
                parcel.getClass();
                Parcelable readParcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                readParcelable.getClass();
                return new rj((IntentSender) readParcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            default:
                Bundle readBundle = parcel.readBundle(getClass().getClassLoader());
                String string = readBundle.getString("namespace");
                String string2 = readBundle.getString("id");
                String string3 = readBundle.getString("schemaType");
                if (string == null || string2 == null || string3 == null) {
                    throw new IllegalArgumentException("GenericDocumentParcel bundle doesn't have namespace, id, or schemaType.");
                }
                uz uzVar = new uz(string, string2, string3);
                ArrayList<String> stringArrayList = readBundle.getStringArrayList("parentTypes");
                if (stringArrayList != null) {
                    uzVar.c = new ArrayList(stringArrayList);
                }
                uzVar.b = readBundle.getInt("score");
                uzVar.a = readBundle.getLong("creationTimestampMillis");
                uzVar.c(readBundle.getLong("ttlMillis"));
                Bundle bundle = readBundle.getBundle("properties");
                if (bundle != null) {
                    for (String str : bundle.keySet()) {
                        uzVar.b(str, (vk) bundle.getParcelable(str));
                    }
                }
                return uzVar.a();
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new ax[i];
            case 1:
                return new av[i];
            case 2:
                return new cw[i];
            case 3:
                return new df[i];
            case 4:
                return new dk[i];
            case 5:
                return new MediaBrowserCompat$MediaItem[i];
            case 6:
                return new MediaDescriptionCompat[i];
            case 7:
                return new MediaMetadataCompat[i];
            case 8:
                return new RatingCompat[i];
            case 9:
                return new MediaSessionCompat$QueueItem[i];
            case 10:
                return new MediaSessionCompat$ResultReceiverWrapper[i];
            case 11:
                return new ParcelableVolumeInfo[i];
            case 12:
                return new PlaybackStateCompat.CustomAction[i];
            case 13:
                return new ResultReceiver[i];
            case 14:
                return new kz[i];
            case 15:
                return new mv[i];
            case 16:
                return new ov[i];
            case 17:
                return new ow[i];
            case 18:
                return new rb[i];
            case 19:
                return new rj[i];
            default:
                return new va[i];
        }
    }
}
