package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.media.MediaMetadata;
import android.media.Rating;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import com.google.android.apps.youtube.music.R;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
@Deprecated
/* loaded from: classes.dex */
public final class fh {
    public final Object a;
    public final Object b;
    public final Object c;

    public fh(Context context, String str, ComponentName componentName, PendingIntent pendingIntent) {
        this.b = new ArrayList();
        if (context == null) {
            throw new IllegalArgumentException("context must not be null");
        }
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("tag must not be null or empty");
        }
        if (pendingIntent == null) {
            Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
            intent.setComponent(componentName);
            pendingIntent = PendingIntent.getBroadcast(context, 0, intent, Build.VERSION.SDK_INT >= 31 ? 33554432 : 0);
        }
        if (Build.VERSION.SDK_INT >= 29) {
            this.c = new ff(context, str);
        } else {
            this.c = new fe(context, str);
        }
        h(new ex(), new Handler(Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper()));
        ((fc) this.c).a.setMediaButtonReceiver(pendingIntent);
        this.a = new fh(context, d());
    }

    public static int a() {
        Resources system = Resources.getSystem();
        int i = system.getDisplayMetrics().widthPixels;
        try {
            return system.getDimensionPixelSize(system.getIdentifier("config_mediaMetadataBitmapMaxSize", "dimen", "android"));
        } catch (Resources.NotFoundException unused) {
            return i;
        }
    }

    public static Bitmap b(Bitmap bitmap, int i) {
        Bitmap asShared;
        int min = Math.min(fb.a, i);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width > min || height > min) {
            float f = width;
            float f2 = min;
            float f3 = height;
            float min2 = Math.min(f2 / f, f2 / f3);
            bitmap = Bitmap.createScaledBitmap(bitmap, (int) (f * min2), (int) (f3 * min2), true);
        }
        if (Build.VERSION.SDK_INT < 31) {
            return bitmap;
        }
        asShared = bitmap.asShared();
        return asShared;
    }

    public static Bundle c(Bundle bundle) {
        if (bundle != null) {
            e(bundle);
            try {
                bundle.isEmpty();
                return bundle;
            } catch (BadParcelableException unused) {
                Log.e("MediaSessionCompat", "Could not unparcel the data.");
            }
        }
        return null;
    }

    public static void e(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(fh.class.getClassLoader());
        }
    }

    public static void t(Activity activity, fh fhVar) {
        activity.getWindow().getDecorView().setTag(R.id.media_controller_compat_view_tag, fhVar);
        aiwu.aw(activity, fhVar);
    }

    public final fcm A() {
        return new ew(((MediaController) ((aiwu) this.a).b).getTransportControls());
    }

    public final MediaSessionCompat$Token d() {
        return ((fc) this.c).b;
    }

    public final void f() {
        fc fcVar = (fc) this.c;
        fcVar.d.kill();
        MediaSession mediaSession = fcVar.a;
        mediaSession.setCallback(null);
        fcVar.k.a.set(null);
        mediaSession.release();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    public final void g(boolean z) {
        ((fc) this.c).a.setActive(z);
        ?? r2 = this.b;
        int size = r2.size();
        for (int i = 0; i < size; i++) {
            ((fg) r2.get(i)).a();
        }
    }

    public final void h(fa faVar, Handler handler) {
        Object obj = this.c;
        if (faVar == null) {
            ((fc) obj).b(null, null);
            return;
        }
        if (handler == null) {
            handler = new Handler();
        }
        ((fc) obj).b(faVar, handler);
    }

    public final void i(Bundle bundle) {
        ((fc) this.c).a.setExtras(bundle);
    }

    public final void j(int i) {
        ((fc) this.c).c(i);
    }

    public final void k(MediaMetadataCompat mediaMetadataCompat) {
        MediaMetadata mediaMetadata;
        fc fcVar = (fc) this.c;
        fcVar.g = mediaMetadataCompat;
        if (mediaMetadataCompat == null) {
            mediaMetadata = null;
        } else {
            if (mediaMetadataCompat.c == null) {
                MediaMetadata.Builder builder = new MediaMetadata.Builder();
                Bundle bundle = mediaMetadataCompat.b;
                for (String str : bundle.keySet()) {
                    Integer num = (Integer) MediaMetadataCompat.a.get(str);
                    if (num == null) {
                        num = -1;
                    }
                    int intValue = num.intValue();
                    if (intValue == 0) {
                        builder.putLong(str, bundle.getLong(str, 0L));
                    } else if (intValue == 1) {
                        builder.putText(str, bundle.getCharSequence(str));
                    } else if (intValue == 2) {
                        builder.putBitmap(str, (Bitmap) bundle.getParcelable(str));
                    } else if (intValue != 3) {
                        Object obj = bundle.get(str);
                        if (obj == null || (obj instanceof CharSequence)) {
                            builder.putText(str, (CharSequence) obj);
                        } else if (obj instanceof Long) {
                            builder.putLong(str, ((Long) obj).longValue());
                        } else if (obj instanceof Bitmap) {
                            builder.putBitmap(str, (Bitmap) obj);
                        } else if (obj instanceof Rating) {
                            builder.putRating(str, (Rating) obj);
                        }
                    } else {
                        builder.putRating(str, (Rating) bundle.getParcelable(str));
                    }
                }
                mediaMetadataCompat.c = builder.build();
            }
            mediaMetadata = mediaMetadataCompat.c;
        }
        fcVar.a.setMetadata(mediaMetadata);
    }

    public final void l(PlaybackStateCompat playbackStateCompat) {
        Object obj = this.c;
        fc fcVar = (fc) obj;
        fcVar.e = playbackStateCompat;
        synchronized (fcVar.c) {
            RemoteCallbackList remoteCallbackList = ((fc) obj).d;
            int beginBroadcast = remoteCallbackList.beginBroadcast();
            while (true) {
                beginBroadcast--;
                if (beginBroadcast < 0) {
                    break;
                } else {
                    try {
                        ((eo) remoteCallbackList.getBroadcastItem(beginBroadcast)).a(playbackStateCompat);
                    } catch (RemoteException unused) {
                    }
                }
            }
            ((fc) obj).d.finishBroadcast();
        }
        MediaSession mediaSession = fcVar.a;
        if (playbackStateCompat.l == null) {
            PlaybackState.Builder builder = new PlaybackState.Builder();
            builder.setState(playbackStateCompat.a, playbackStateCompat.b, playbackStateCompat.d, playbackStateCompat.h);
            builder.setBufferedPosition(playbackStateCompat.c);
            builder.setActions(playbackStateCompat.e);
            builder.setErrorMessage(playbackStateCompat.g);
            for (PlaybackStateCompat.CustomAction customAction : playbackStateCompat.i) {
                PlaybackState.CustomAction customAction2 = customAction.e;
                if (customAction2 == null) {
                    PlaybackState.CustomAction.Builder builder2 = new PlaybackState.CustomAction.Builder(customAction.a, customAction.b, customAction.c);
                    builder2.setExtras(customAction.d);
                    customAction2 = builder2.build();
                }
                builder.addCustomAction(customAction2);
            }
            builder.setActiveQueueItemId(playbackStateCompat.j);
            builder.setExtras(playbackStateCompat.k);
            playbackStateCompat.l = builder.build();
        }
        mediaSession.setPlaybackState(playbackStateCompat.l);
    }

    public final void m(List list) {
        if (list != null) {
            HashSet hashSet = new HashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MediaSessionCompat$QueueItem mediaSessionCompat$QueueItem = (MediaSessionCompat$QueueItem) it.next();
                if (mediaSessionCompat$QueueItem == null) {
                    throw new IllegalArgumentException("queue shouldn't have null items");
                }
                long j = mediaSessionCompat$QueueItem.b;
                Long valueOf = Long.valueOf(j);
                if (hashSet.contains(valueOf)) {
                    Log.e("MediaSessionCompat", a.cL(j, "Found duplicate queue id: "), new IllegalArgumentException("id of each queue item should be unique"));
                }
                hashSet.add(valueOf);
            }
        }
        fc fcVar = (fc) this.c;
        fcVar.f = list;
        if (list == null) {
            fcVar.a.setQueue(null);
            return;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            MediaSessionCompat$QueueItem mediaSessionCompat$QueueItem2 = (MediaSessionCompat$QueueItem) it2.next();
            MediaSession.QueueItem queueItem = mediaSessionCompat$QueueItem2.c;
            if (queueItem == null) {
                mediaSessionCompat$QueueItem2.c = new MediaSession.QueueItem((MediaDescription) mediaSessionCompat$QueueItem2.a.b(), mediaSessionCompat$QueueItem2.b);
                queueItem = mediaSessionCompat$QueueItem2.c;
            }
            arrayList.add(queueItem);
        }
        fcVar.a.setQueue(arrayList);
    }

    public final void n(PendingIntent pendingIntent) {
        ((fc) this.c).a.setSessionActivity(pendingIntent);
    }

    public final boolean o() {
        return ((fc) this.c).a.isActive();
    }

    public final MediaMetadataCompat p() {
        MediaMetadata metadata = ((MediaController) ((aiwu) this.a).b).getMetadata();
        if (metadata != null) {
            return MediaMetadataCompat.c(metadata);
        }
        return null;
    }

    public final PlaybackStateCompat q() {
        aiwu aiwuVar = (aiwu) this.a;
        Object obj = aiwuVar.a;
        if (((MediaSessionCompat$Token) obj).a() != null) {
            try {
                return ((MediaSessionCompat$Token) obj).a().a();
            } catch (RemoteException e) {
                Log.e("MediaControllerCompat", "Dead object in getPlaybackState.", e);
            }
        }
        PlaybackState playbackState = ((MediaController) aiwuVar.b).getPlaybackState();
        if (playbackState == null) {
            return null;
        }
        return PlaybackStateCompat.a(playbackState);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object, java.util.List] */
    public final void r(eu euVar) {
        if (euVar == null) {
            throw new IllegalArgumentException("callback must not be null");
        }
        if (!this.b.remove(euVar)) {
            Log.w("MediaControllerCompat", "the callback has never been registered");
            return;
        }
        try {
            Object obj = this.a;
            ((MediaController) ((aiwu) obj).b).unregisterCallback(euVar.a);
            synchronized (((aiwu) obj).c) {
                Object obj2 = ((aiwu) obj).a;
                if (((MediaSessionCompat$Token) obj2).a() != null) {
                    try {
                        ev evVar = (ev) ((HashMap) ((aiwu) obj).e).remove(euVar);
                        if (evVar != null) {
                            euVar.c = null;
                            ((MediaSessionCompat$Token) obj2).a().c(evVar);
                        }
                    } catch (RemoteException e) {
                        Log.e("MediaControllerCompat", "Dead object in unregisterCallback.", e);
                    }
                } else {
                    ((aiwu) obj).d.remove(euVar);
                }
            }
        } finally {
            euVar.e(null);
        }
    }

    public final void s(KeyEvent keyEvent) {
        if (keyEvent == null) {
            throw new IllegalArgumentException("KeyEvent may not be null");
        }
        ((MediaController) ((aiwu) this.a).b).dispatchMediaButtonEvent(keyEvent);
    }

    public final void u() {
        ((acyh) this.c).c();
    }

    public final void v() {
        ((acyh) this.c).d();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [acaa, java.lang.Object] */
    public final void w() {
        this.a.m();
        ((acyh) this.c).e();
    }

    public final void x() {
        ((acyh) this.c).f();
    }

    @Deprecated
    public final void y(long j) {
        ((acyh) this.c).h(j);
    }

    @Deprecated
    public final void z(long j, aquo aquoVar) {
        ((acyh) this.c).i(j, aquoVar);
    }

    public fh(Context context, MediaSessionCompat$Token mediaSessionCompat$Token) {
        if (mediaSessionCompat$Token != null) {
            this.b = DesugarCollections.synchronizedSet(new HashSet());
            this.c = mediaSessionCompat$Token;
            if (Build.VERSION.SDK_INT >= 29) {
                this.a = new aiwu(context, mediaSessionCompat$Token);
                return;
            } else {
                this.a = new aiwu(context, mediaSessionCompat$Token);
                return;
            }
        }
        throw new IllegalArgumentException("sessionToken must not be null");
    }

    public fh(acyh acyhVar, tir tirVar, acaa acaaVar) {
        this.c = acyhVar;
        this.b = tirVar;
        this.a = acaaVar;
    }
}
