package defpackage;

import android.app.PendingIntent;
import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.media.MediaPlayer;
import android.media.session.MediaController;
import android.net.Uri;
import android.os.Message;
import android.provider.MediaStore;
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.Button;
import android.widget.CheckedTextView;
import androidx.media3.ui.TrackSelectionView;
import androidx.preference.Preference;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.activities.MusicPickerActivity;
import java.io.IOException;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jp implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public jp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v39, types: [android.media.MediaPlayer$OnCompletionListener, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message message;
        Message message2;
        PendingIntent sessionActivity;
        PlaybackStateCompat playbackStateCompat;
        Message message3 = null;
        boolean z = false;
        r3 = 0;
        int i = 0;
        z = false;
        switch (this.$cid) {
            case 0:
                ((hx) this.a).f();
                return;
            case 1:
                fu fuVar = (fu) this.a;
                if (view == fuVar.j && (message2 = fuVar.l) != null) {
                    message3 = Message.obtain(message2);
                } else if (view != fuVar.m || (message = fuVar.o) == null) {
                    Button button = fuVar.p;
                } else {
                    message3 = Message.obtain(message);
                }
                if (message3 != null) {
                    message3.sendToTarget();
                }
                fuVar.H.obtainMessage(1, fuVar.b).sendToTarget();
                return;
            case 2:
                ((Toolbar) this.a).j();
                return;
            case 3:
                TrackSelectionView trackSelectionView = (TrackSelectionView) this.a;
                CheckedTextView checkedTextView = trackSelectionView.a;
                if (view == checkedTextView) {
                    trackSelectionView.e = true;
                    trackSelectionView.d.clear();
                } else {
                    if (view != trackSelectionView.b) {
                        trackSelectionView.e = false;
                        Object tag = view.getTag();
                        tag.getClass();
                        throw null;
                    }
                    trackSelectionView.e = false;
                    trackSelectionView.d.clear();
                }
                checkedTextView.setChecked(trackSelectionView.e);
                CheckedTextView checkedTextView2 = trackSelectionView.b;
                if (!trackSelectionView.e && trackSelectionView.d.isEmpty()) {
                    z = true;
                }
                checkedTextView2.setChecked(z);
                throw null;
            case 4:
                ((gs) this.a).dismiss();
                return;
            case 5:
                ((gs) this.a).dismiss();
                return;
            case 6:
                Object obj = this.a;
                fh fhVar = ((cyr) obj).V;
                if (fhVar == null || (sessionActivity = ((MediaController) ((aiwu) fhVar.a).b).getSessionActivity()) == null) {
                    return;
                }
                try {
                    sessionActivity.send();
                    ((gs) obj).dismiss();
                    return;
                } catch (PendingIntent.CanceledException unused) {
                    Objects.toString(sessionActivity);
                    Log.e("MediaRouteCtrlDialog", sessionActivity.toString().concat(" was not sent, it had been canceled."));
                    return;
                }
            case 7:
                cyr cyrVar = (cyr) this.a;
                boolean z2 = cyrVar.M;
                cyrVar.M = !z2;
                if (!z2) {
                    cyrVar.n.setVisibility(0);
                }
                cyrVar.o();
                cyrVar.t(true);
                return;
            case 8:
                int id = view.getId();
                if (id == 16908313 || id == 16908314) {
                    Object obj2 = this.a;
                    if (((cyr) obj2).d.o()) {
                        dav.o(id == 16908313 ? 2 : 1);
                    }
                    ((gs) obj2).dismiss();
                    return;
                }
                if (id != R.id.mr_control_playback_ctrl) {
                    if (id == R.id.mr_close) {
                        ((gs) this.a).dismiss();
                        return;
                    }
                    return;
                }
                cyr cyrVar2 = (cyr) this.a;
                if (cyrVar2.V == null || (playbackStateCompat = cyrVar2.C) == null) {
                    return;
                }
                if ((playbackStateCompat.a != 3 ? 0 : 1) != 0) {
                    if (cyrVar2.y()) {
                        ((ew) cyrVar2.V.A()).a.pause();
                        i = R.string.mr_controller_pause;
                    } else if (cyrVar2.A()) {
                        ((ew) cyrVar2.V.A()).a.stop();
                        i = R.string.mr_controller_stop;
                    }
                } else if (cyrVar2.z()) {
                    ((ew) cyrVar2.V.A()).a.play();
                    i = R.string.mr_controller_play;
                }
                AccessibilityManager accessibilityManager = cyrVar2.T;
                if (accessibilityManager == null || !accessibilityManager.isEnabled() || i == 0) {
                    return;
                }
                AccessibilityEvent obtain = AccessibilityEvent.obtain(16384);
                Context context = cyrVar2.e;
                obtain.setPackageName(context.getPackageName());
                obtain.setClassName(getClass().getName());
                obtain.getText().add(context.getString(i));
                accessibilityManager.sendAccessibilityEvent(obtain);
                return;
            case 9:
                ((Preference) this.a).b(view);
                return;
            case 10:
                Object obj3 = this.a;
                gdz gdzVar = ((gdy) obj3).x;
                int a = ((oj) obj3).a();
                Cursor cursor = gdzVar.a;
                if (cursor != null) {
                    cursor.moveToPosition(a);
                    Cursor cursor2 = gdzVar.a;
                    long j = cursor2.getLong(cursor2.getColumnIndexOrThrow("_id"));
                    ?? r12 = gdzVar.k.a;
                    gdv gdvVar = (gdv) r12;
                    MusicPickerActivity musicPickerActivity = gdvVar.b;
                    if (jqv.c(musicPickerActivity)) {
                        if (j == gdvVar.g && gdvVar.l != null) {
                            gdvVar.e();
                            RecyclerView recyclerView = gdvVar.h;
                            if (recyclerView != null) {
                                recyclerView.invalidate();
                                return;
                            }
                            return;
                        }
                        gdvVar.e();
                        gdvVar.l = new MediaPlayer();
                        try {
                            Uri withAppendedId = ContentUris.withAppendedId(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, j);
                            MediaPlayer mediaPlayer = ((gdv) r12).l;
                            if (mediaPlayer != null) {
                                mediaPlayer.setDataSource(musicPickerActivity.getApplicationContext(), withAppendedId);
                                ((gdv) r12).l.setOnCompletionListener(r12);
                                ((gdv) r12).l.setAudioStreamType(3);
                                ((gdv) r12).l.prepare();
                                ((gdv) r12).l.start();
                            }
                            ((gdv) r12).g = j;
                            gdz gdzVar2 = ((gdv) r12).e;
                            if (gdzVar2 != null) {
                                gdzVar2.j = j;
                                gdzVar2.j(0, gdzVar2.a());
                            }
                            ((gdv) r12).f = withAppendedId;
                            return;
                        } catch (IOException | IllegalStateException e) {
                            ((ahuf) ((ahuf) ((ahuf) gdv.a.c().i(ahvq.a, "MusicPickerActivity")).j(e)).k("com/google/android/apps/youtube/music/activities/MusicPickerActivityPeer", "setSelected", (char) 290, "MusicPickerActivityPeer.java")).t("Unable to play track");
                            udo.l(gdvVar.b, R.string.track_unplayable_try_different_one, 1);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 11:
                ((cd) this.a).requireActivity().getOnBackPressedDispatcher().d();
                return;
            case 12:
                wid widVar = ((gou) this.a).c;
                ajkt ajktVar = (ajkt) alac.a.createBuilder();
                ajktVar.e(arfe.a, arfd.a);
                widVar.a((alac) ajktVar.build());
                return;
            case 13:
                gou gouVar = (gou) this.a;
                gouVar.e.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(269408)), null);
                gouVar.c.a(hew.b("FEmusic_offline"));
                return;
            case 14:
                ((gmj) ((qff) this.a).a).Z(true, 1);
                return;
            case 15:
                ((cd) this.a).requireActivity().getOnBackPressedDispatcher().d();
                return;
            case 16:
                ((cd) this.a).requireActivity().getOnBackPressedDispatcher().d();
                return;
            case 17:
                ((hdx) this.a).j();
                return;
            case 18:
                ((hdx) this.a).i();
                return;
            case 19:
                ((hdx) this.a).j();
                return;
            default:
                ((hdx) this.a).i();
                return;
        }
    }

    public /* synthetic */ jp(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
