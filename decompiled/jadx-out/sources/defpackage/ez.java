package defpackage;

import android.content.Intent;
import android.media.Rating;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.util.Log;
import androidx.versionedparcelable.ParcelImpl;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ez extends MediaSession.Callback {
    final /* synthetic */ fa a;

    public ez(fa faVar) {
        this.a = faVar;
    }

    private final fc a() {
        fc fcVar;
        fa faVar = this.a;
        synchronized (faVar.a) {
            fcVar = (fc) faVar.c.get();
        }
        if (fcVar == null || this.a != fcVar.a()) {
            return null;
        }
        return fcVar;
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCommand(String str, Bundle bundle, ResultReceiver resultReceiver) {
        int i;
        dmy dmyVar;
        fc a = a();
        if (a != null) {
            fh.e(bundle);
            try {
                if (str.equals("android.support.v4.media.session.command.GET_EXTRA_BINDER")) {
                    Bundle bundle2 = new Bundle();
                    MediaSessionCompat$Token mediaSessionCompat$Token = a.b;
                    er a2 = mediaSessionCompat$Token.a();
                    bundle2.putBinder("android.support.v4.media.session.EXTRA_BINDER", a2 == null ? null : a2.asBinder());
                    synchronized (mediaSessionCompat$Token.a) {
                        try {
                            dmyVar = mediaSessionCompat$Token.d;
                        } finally {
                        }
                    }
                    if (dmyVar == null) {
                        bundle2.putParcelable("android.support.v4.media.session.SESSION_TOKEN2", null);
                    } else {
                        Bundle bundle3 = new Bundle();
                        bundle3.putParcelable("a", new ParcelImpl(dmyVar));
                        bundle2.putParcelable("android.support.v4.media.session.SESSION_TOKEN2", bundle3);
                    }
                    resultReceiver.send(0, bundle2);
                } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM")) {
                } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT")) {
                    bundle.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX");
                } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM")) {
                } else if (!str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT")) {
                    this.a.a(str, bundle, resultReceiver);
                } else if (a.f != null && (i = bundle.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX", -1)) >= 0 && i < a.f.size()) {
                }
            } catch (BadParcelableException unused) {
                Log.e("MediaSessionCompat", "Could not unparcel the extra data.");
            }
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCustomAction(String str, Bundle bundle) {
        fc a = a();
        if (a != null) {
            fh.e(bundle);
            try {
                if (str.equals("android.support.v4.media.session.action.PLAY_FROM_URI")) {
                    Uri uri = (Uri) bundle.getParcelable("android.support.v4.media.session.action.ARGUMENT_URI");
                    Bundle bundle2 = bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS");
                    fh.e(bundle2);
                    this.a.h(uri, bundle2);
                } else if (!str.equals("android.support.v4.media.session.action.PREPARE")) {
                    if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID")) {
                        String string = bundle.getString("android.support.v4.media.session.action.ARGUMENT_MEDIA_ID");
                        Bundle bundle3 = bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS");
                        fh.e(bundle3);
                        this.a.i(string, bundle3);
                    } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_SEARCH")) {
                        String string2 = bundle.getString("android.support.v4.media.session.action.ARGUMENT_QUERY");
                        Bundle bundle4 = bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS");
                        fh.e(bundle4);
                        this.a.j(string2, bundle4);
                    } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_URI")) {
                        Uri uri2 = (Uri) bundle.getParcelable("android.support.v4.media.session.action.ARGUMENT_URI");
                        Bundle bundle5 = bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS");
                        fh.e(bundle5);
                        this.a.k(uri2, bundle5);
                    } else if (str.equals("android.support.v4.media.session.action.SET_CAPTIONING_ENABLED")) {
                        bundle.getBoolean("android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED");
                    } else if (str.equals("android.support.v4.media.session.action.SET_REPEAT_MODE")) {
                        this.a.o(bundle.getInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"));
                    } else if (str.equals("android.support.v4.media.session.action.SET_SHUFFLE_MODE")) {
                        this.a.p(bundle.getInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"));
                    } else if (str.equals("android.support.v4.media.session.action.SET_RATING")) {
                        fh.e(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                    } else if (str.equals("android.support.v4.media.session.action.SET_PLAYBACK_SPEED")) {
                        bundle.getFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", 1.0f);
                    } else {
                        this.a.b(str, bundle);
                    }
                }
            } catch (BadParcelableException unused) {
                Log.e("MediaSessionCompat", "Could not unparcel the data.");
            }
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onFastForward() {
        fc a = a();
        if (a != null) {
            this.a.c();
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final boolean onMediaButtonEvent(Intent intent) {
        fc a = a();
        if (a == null) {
            return false;
        }
        boolean u = this.a.u(intent);
        a.e();
        return u || super.onMediaButtonEvent(intent);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPause() {
        fc a = a();
        if (a != null) {
            this.a.d();
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlay() {
        fc a = a();
        if (a != null) {
            this.a.e();
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromMediaId(String str, Bundle bundle) {
        fc a = a();
        if (a != null) {
            fh.e(bundle);
            this.a.f(str, bundle);
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromSearch(String str, Bundle bundle) {
        fc a = a();
        if (a != null) {
            fh.e(bundle);
            this.a.g(str, bundle);
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromUri(Uri uri, Bundle bundle) {
        fc a = a();
        if (a != null) {
            fh.e(bundle);
            this.a.h(uri, bundle);
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepare() {
        fc a = a();
        if (a != null) {
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromMediaId(String str, Bundle bundle) {
        fc a = a();
        if (a != null) {
            fh.e(bundle);
            this.a.i(str, bundle);
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromSearch(String str, Bundle bundle) {
        fc a = a();
        if (a != null) {
            fh.e(bundle);
            this.a.j(str, bundle);
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromUri(Uri uri, Bundle bundle) {
        fc a = a();
        if (a != null) {
            fh.e(bundle);
            this.a.k(uri, bundle);
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onRewind() {
        fc a = a();
        if (a != null) {
            this.a.l();
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSeekTo(long j) {
        fc a = a();
        if (a != null) {
            this.a.m(j);
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetPlaybackSpeed(float f) {
        fc a = a();
        if (a != null) {
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetRating(Rating rating) {
        float f;
        fc a = a();
        if (a != null) {
            fa faVar = this.a;
            RatingCompat ratingCompat = null;
            if (rating != null) {
                int ratingStyle = rating.getRatingStyle();
                if (rating.isRated()) {
                    switch (ratingStyle) {
                        case 1:
                            ratingCompat = new RatingCompat(1, true == rating.hasHeart() ? 1.0f : 0.0f);
                            break;
                        case 2:
                            ratingCompat = RatingCompat.a(rating.isThumbUp());
                            break;
                        case 3:
                        case 4:
                        case 5:
                            float starRating = rating.getStarRating();
                            if (ratingStyle == 3) {
                                f = 3.0f;
                            } else if (ratingStyle == 4) {
                                f = 4.0f;
                            } else if (ratingStyle != 5) {
                                Log.e("Rating", a.cC(ratingStyle, "Invalid rating style (", ") for a star rating"));
                                break;
                            } else {
                                f = 5.0f;
                            }
                            if (starRating >= 0.0f && starRating <= f) {
                                ratingCompat = new RatingCompat(ratingStyle, starRating);
                                break;
                            } else {
                                Log.e("Rating", "Trying to set out of range star-based rating");
                                break;
                            }
                        case 6:
                            float percentRating = rating.getPercentRating();
                            if (percentRating >= 0.0f && percentRating <= 100.0f) {
                                ratingCompat = new RatingCompat(6, percentRating);
                                break;
                            } else {
                                Log.e("Rating", "Invalid percentage-based rating value");
                                break;
                            }
                            break;
                    }
                } else {
                    ratingCompat = RatingCompat.b(ratingStyle);
                }
                ratingCompat.c = rating;
            }
            faVar.n(ratingCompat);
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToNext() {
        fc a = a();
        if (a != null) {
            this.a.q();
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToPrevious() {
        fc a = a();
        if (a != null) {
            this.a.r();
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToQueueItem(long j) {
        fc a = a();
        if (a != null) {
            this.a.s(j);
            a.e();
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onStop() {
        fc a = a();
        if (a != null) {
            this.a.t();
            a.e();
        }
    }
}
