package defpackage;

import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.audiopreview.AudioPreviewPlayerActivity;
import com.google.android.libraries.youtube.common.ui.TouchImageView;
import com.google.android.libraries.youtube.player.features.overlay.timebar.TimeBar;
import com.google.common.util.concurrent.ListenableFuture;
import j$.net.URLDecoder;
import j$.nio.file.Path;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gkw extends gkx implements MediaPlayer.OnPreparedListener, MediaPlayer.OnErrorListener, AudioManager.OnAudioFocusChangeListener, MediaPlayer.OnCompletionListener, View.OnClickListener, acbx, agjd {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer");
    private AudioFocusRequest A;
    private TextView B;
    private TouchImageView C;
    private ListenableFuture D;
    private final wiy E;
    private final oom F;
    private final afep G;
    private final tul H;
    public final AudioPreviewPlayerActivity b;
    public final avrw c;
    public final jqy d;
    public final aiia e;
    public final Executor f;
    public gku g;
    public boolean h;
    public gkv i;
    public Uri j;
    public ImageView k;
    public TextView l;
    public TextView m;
    public View n;
    public TouchImageView o;
    public TimeBar p;
    public acao q;
    public acbs r;
    public int s;
    public boolean t = false;
    public aihy u;
    private final xsv w;
    private final aghu x;
    private final mif y;
    private AudioManager z;

    public gkw(AudioPreviewPlayerActivity audioPreviewPlayerActivity, avrw avrwVar, jqy jqyVar, xsv xsvVar, aghu aghuVar, oom oomVar, tul tulVar, aiia aiiaVar, Executor executor, mif mifVar, wiy wiyVar, afep afepVar) {
        this.b = audioPreviewPlayerActivity;
        this.c = avrwVar;
        this.d = jqyVar;
        this.w = xsvVar;
        this.x = aghuVar;
        this.F = oomVar;
        this.H = tulVar;
        this.e = aiiaVar;
        this.f = executor;
        this.y = mifVar;
        this.E = wiyVar;
        this.G = afepVar;
        agjm b = agjn.b(audioPreviewPlayerActivity);
        b.b(rvk.class);
        aghuVar.g(b.a()).i(this);
    }

    private final void o() {
        TouchImageView touchImageView;
        AudioPreviewPlayerActivity audioPreviewPlayerActivity = this.b;
        View findViewById = audioPreviewPlayerActivity.findViewById(R.id.title_and_buttons_container);
        View findViewById2 = audioPreviewPlayerActivity.findViewById(R.id.loading_container);
        findViewById.setVisibility(0);
        findViewById2.setVisibility(8);
        TimeBar timeBar = this.p;
        if (timeBar != null) {
            timeBar.t(this);
            acbs acbsVar = new acbs();
            this.r = acbsVar;
            acbsVar.a = this.s;
            if (this.i != null) {
                acbsVar.c = r2.getCurrentPosition();
            }
            this.r.g = audioPreviewPlayerActivity.getColor(R.color.yt_youtube_red_cairo);
            this.r.e = audioPreviewPlayerActivity.getColor(R.color.time_bar_empty_color);
            acbs acbsVar2 = this.r;
            acbsVar2.i = true;
            this.p.y(acbsVar2);
            this.p.setVisibility(0);
        }
        acao acaoVar = this.q;
        if (acaoVar == null || (touchImageView = this.o) == null) {
            return;
        }
        acaoVar.b(touchImageView);
    }

    private final void p(float f) {
        float max = Math.max(0.0f, Math.min(1.0f, f));
        gkv gkvVar = this.i;
        if (gkvVar != null) {
            gkvVar.setVolume(max, max);
        }
    }

    private static final void q(View view) {
        view.getClass();
        view.setOnTouchListener(new wdd(1));
        view.setFocusable(false);
    }

    @Override // defpackage.agjd
    public final void G(aixo aixoVar) {
        ahuz ahuzVar = ahvq.a;
        this.H.p(14, 2, 2);
    }

    public final void a() {
        AudioFocusRequest audioFocusRequest;
        AudioManager audioManager = this.z;
        if (audioManager == null || (audioFocusRequest = this.A) == null) {
            return;
        }
        audioManager.abandonAudioFocusRequest(audioFocusRequest);
    }

    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void b() {
        gkv gkvVar;
        AudioFocusRequest.Builder audioAttributes;
        AudioFocusRequest.Builder onAudioFocusChangeListener;
        AudioFocusRequest build;
        AudioPreviewPlayerActivity audioPreviewPlayerActivity = this.b;
        Intent intent = audioPreviewPlayerActivity.getIntent();
        if (intent == null || intent.getData() == null) {
            return;
        }
        this.j = intent.getData();
        audioPreviewPlayerActivity.setVolumeControlStream(3);
        audioPreviewPlayerActivity.setContentView(R.layout.audio_preview_player);
        int i = 0;
        audioPreviewPlayerActivity.setFinishOnTouchOutside(false);
        TextView textView = (TextView) audioPreviewPlayerActivity.findViewById(R.id.loading_text_view);
        int i2 = 1;
        if ("http".equals(this.j.getScheme()) || "https".equals(this.j.getScheme())) {
            textView.setText(audioPreviewPlayerActivity.getString(R.string.audio_preview_stream_loading_text, new Object[]{this.j.getHost()}));
        } else {
            textView.setVisibility(8);
        }
        ImageView imageView = (ImageView) audioPreviewPlayerActivity.findViewById(R.id.album_art);
        this.k = imageView;
        imageView.setImageDrawable(audioPreviewPlayerActivity.getDrawable(2131231162));
        this.l = (TextView) audioPreviewPlayerActivity.findViewById(R.id.title_text_view);
        this.m = (TextView) audioPreviewPlayerActivity.findViewById(R.id.artist_text_view);
        this.B = (TextView) audioPreviewPlayerActivity.findViewById(R.id.duration_text_view);
        this.n = audioPreviewPlayerActivity.findViewById(R.id.artist_duration_divider);
        TouchImageView touchImageView = (TouchImageView) audioPreviewPlayerActivity.findViewById(R.id.play_pause_replay_button);
        this.o = touchImageView;
        touchImageView.setOnClickListener(this);
        this.q = new acao(this.o, audioPreviewPlayerActivity, false, false);
        this.p = (TimeBar) audioPreviewPlayerActivity.findViewById(R.id.time_bar);
        TouchImageView touchImageView2 = (TouchImageView) audioPreviewPlayerActivity.findViewById(R.id.logo_button);
        this.C = touchImageView2;
        touchImageView2.setOnClickListener(this);
        this.C.setImageDrawable(audioPreviewPlayerActivity.getDrawable(this.G.a()));
        gku gkuVar = new gku(this);
        this.g = gkuVar;
        apn.e(audioPreviewPlayerActivity, gkuVar, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"), null, 4);
        this.h = true;
        lkb lkbVar = (lkb) this.c.jg();
        tgo.m(audioPreviewPlayerActivity, ahxw.ch(((agmo) lkbVar.b).a(), new gps(audioPreviewPlayerActivity.getApplicationContext(), this.j, i2), lkbVar.a), new gkp(this, i), new gkp(this, 2));
        Uri uri = this.j;
        gkv gkvVar2 = (gkv) audioPreviewPlayerActivity.getLastCustomNonConfigurationInstance();
        if (gkvVar2 == null) {
            gkv gkvVar3 = new gkv();
            this.i = gkvVar3;
            gkvVar = gkvVar3;
        } else {
            this.i = gkvVar2;
            gkvVar = gkvVar2;
        }
        if (gkvVar != null) {
            gkvVar.a = this;
            gkvVar.setOnPreparedListener(gkvVar);
            gkvVar.setOnErrorListener(gkvVar.a);
            gkvVar.setOnCompletionListener(gkvVar.a);
        }
        Object systemService = audioPreviewPlayerActivity.getApplicationContext().getSystemService("audio");
        systemService.getClass();
        this.z = (AudioManager) systemService;
        AudioAttributes build2 = new AudioAttributes.Builder().setContentType(2).setUsage(1).build();
        gkv gkvVar4 = this.i;
        if (gkvVar4 != null) {
            gkvVar4.setAudioAttributes(build2);
        }
        audioAttributes = new AudioFocusRequest.Builder(1).setAudioAttributes(build2);
        onAudioFocusChangeListener = audioAttributes.setOnAudioFocusChangeListener(this);
        build = onAudioFocusChangeListener.build();
        this.A = build;
        gkv gkvVar5 = this.i;
        if (gkvVar5 != null) {
            if (gkvVar5.b) {
                onPrepared(gkvVar5);
            } else {
                try {
                    gkvVar5.setDataSource(audioPreviewPlayerActivity.getApplicationContext(), uri);
                    this.i.prepareAsync();
                } catch (Exception e) {
                    aamd.a(aamb.b, aama.n, ahxw.bO(e.getMessage()));
                    ((ahuf) ((ahuf) a.b().i(ahvq.a, "AudioPreview")).k("com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer", "initMediaPlayer", 344, "AudioPreviewPlayerActivityPeer.java")).w("Exception occurred: %s", e.getMessage());
                    h(R.string.audio_preview_file_error, 0);
                }
            }
        }
        xsv xsvVar = this.w;
        xsvVar.b(xtj.a(61699), null, null);
        xsvVar.d(new xss(xtj.b(61700)));
    }

    @Override // defpackage.acbx
    public final void f(int i, long j) {
        TimeBar timeBar;
        if (i == 1) {
            TimeBar timeBar2 = this.p;
            if (timeBar2 != null) {
                timeBar2.x(true);
                return;
            }
            return;
        }
        if (i == 2) {
            acbs acbsVar = this.r;
            if (acbsVar == null || (timeBar = this.p) == null) {
                return;
            }
            acbsVar.c = j;
            timeBar.y(acbsVar);
            return;
        }
        if (i == 3 || i == 4) {
            TimeBar timeBar3 = this.p;
            if (timeBar3 != null) {
                timeBar3.x(false);
            }
            acbs acbsVar2 = this.r;
            if (acbsVar2 == null || j > acbsVar2.a || j < 0) {
                return;
            }
            acbsVar2.c = j;
            gkv gkvVar = this.i;
            if (gkvVar != null) {
                gkvVar.seekTo((int) j);
                i();
            }
        }
    }

    public final void g() {
        gkv gkvVar = this.i;
        if (gkvVar == null || !gkvVar.isPlaying()) {
            return;
        }
        this.i.pause();
        j();
        acao acaoVar = this.q;
        if (acaoVar != null) {
            acaoVar.a(new acal(acak.c, false));
        }
    }

    public final void h(int i, int i2) {
        AudioPreviewPlayerActivity audioPreviewPlayerActivity = this.b;
        Toast.makeText(audioPreviewPlayerActivity, i, i2).show();
        audioPreviewPlayerActivity.finish();
    }

    public final void i() {
        AudioFocusRequest audioFocusRequest;
        int requestAudioFocus;
        gkv gkvVar = this.i;
        if (gkvVar == null || gkvVar.isPlaying()) {
            return;
        }
        AudioManager audioManager = this.z;
        int i = 0;
        if (audioManager != null && (audioFocusRequest = this.A) != null) {
            requestAudioFocus = audioManager.requestAudioFocus(audioFocusRequest);
            if (requestAudioFocus == 1) {
                this.i.start();
                ListenableFuture listenableFuture = this.D;
                if (listenableFuture == null || listenableFuture.isDone()) {
                    this.D = ahxw.bY(new gkq(this, i), 200L, 200L, TimeUnit.MILLISECONDS, this.y, this.e);
                }
                acao acaoVar = this.q;
                if (acaoVar != null) {
                    acaoVar.a(new acal(acak.b, false));
                    return;
                }
                return;
            }
        }
        acao acaoVar2 = this.q;
        if (acaoVar2 != null) {
            acaoVar2.a(new acal(acak.c, false));
        }
        ((ahuf) ((ahuf) a.b().i(ahvq.a, "AudioPreview")).k("com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer", "startPlayback", 821, "AudioPreviewPlayerActivityPeer.java")).t("startPlayback did not obtain audio focus");
    }

    public final void j() {
        ListenableFuture listenableFuture = this.D;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
            this.D = null;
        }
    }

    public final void l() {
        gkv gkvVar = this.i;
        if (gkvVar != null) {
            if (gkvVar.isPlaying()) {
                g();
            } else {
                i();
            }
        }
    }

    final void m() {
        TimeBar timeBar;
        acbs acbsVar = this.r;
        if (acbsVar != null && (timeBar = this.p) != null) {
            acbsVar.c = this.s;
            timeBar.y(acbsVar);
        }
        j();
        acao acaoVar = this.q;
        if (acaoVar != null) {
            acaoVar.a(new acal(acak.f, false));
        }
    }

    @Override // defpackage.agjd
    public final void n(agik agikVar) {
        this.F.i("AudioPreviewPlayer", agikVar, this.x, 14);
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        gkv gkvVar = this.i;
        if (gkvVar == null) {
            a();
            return;
        }
        if (i == -3) {
            p(0.1f);
            return;
        }
        if (i == -2) {
            if (gkvVar.isPlaying()) {
                this.t = true;
                g();
                return;
            }
            return;
        }
        if (i == -1) {
            this.t = false;
            g();
        } else if (i == 1 || i == 2 || i == 3) {
            p(1.0f);
            if (this.t) {
                this.t = false;
                i();
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        TimeBar timeBar;
        gkv gkvVar = this.i;
        if (gkvVar != null) {
            if (view != this.o) {
                if (view == this.C) {
                    this.w.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(61700)), null);
                    Intent intent = new Intent();
                    AudioPreviewPlayerActivity audioPreviewPlayerActivity = this.b;
                    intent.setClassName(audioPreviewPlayerActivity, "com.google.android.apps.youtube.music.activities.InternalMusicActivity");
                    agza.m(audioPreviewPlayerActivity, intent);
                    return;
                }
                return;
            }
            if (this.q != null) {
                if (gkvVar.getCurrentPosition() == this.s) {
                    this.i.seekTo(0);
                    acbs acbsVar = this.r;
                    if (acbsVar != null && (timeBar = this.p) != null) {
                        acbsVar.c = 0L;
                        timeBar.y(acbsVar);
                    }
                }
                l();
            }
        }
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        m();
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        if (this.E.l(79, 45749455L, false)) {
            this.s = 1;
            o();
            m();
            Uri uri = this.j;
            if (uri == null || uri.getPath() == null || this.l == null || this.m == null || this.B == null || this.p == null || this.o == null || this.r == null) {
                ((ahuf) ((ahuf) a.b().i(ahvq.a, "AudioPreview")).k("com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer", "onError", 608, "AudioPreviewPlayerActivityPeer.java")).t("Reached error state before UI was initialized. This should never happen.");
                this.b.finish();
            } else {
                String lastPathSegment = this.j.getLastPathSegment();
                try {
                    Path fileName = Path.CC.of(this.j.getPath(), new String[0]).getFileName();
                    fileName.getClass();
                    lastPathSegment = URLDecoder.decode(fileName.toString(), StandardCharsets.UTF_8);
                } catch (Exception e) {
                    ((ahuf) ((ahuf) ((ahuf) a.c().i(ahvq.a, "AudioPreview")).j(e)).k("com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer", "onError", (char) 625, "AudioPreviewPlayerActivityPeer.java")).t("Failed to decode file name from URI");
                }
                this.l.setText(lastPathSegment);
                this.m.setText(R.string.audio_preview_file_error);
                this.B.setText(abaw.e(0L));
                q(this.p);
                q(this.o);
                AudioPreviewPlayerActivity audioPreviewPlayerActivity = this.b;
                int color = audioPreviewPlayerActivity.getColor(R.color.yt_grey3);
                this.p.setEnabled(false);
                acbs acbsVar = this.r;
                acbsVar.g = color;
                acbsVar.h = color;
                this.o.setAlpha(0.5f);
                audioPreviewPlayerActivity.setFinishOnTouchOutside(true);
            }
        } else {
            h(R.string.audio_preview_file_error, 0);
        }
        return true;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        ahuz ahuzVar = ahvq.a;
        gkv gkvVar = (gkv) mediaPlayer;
        this.i = gkvVar;
        if (gkvVar != null) {
            int duration = gkvVar.getDuration();
            this.s = duration;
            TextView textView = this.B;
            if (textView != null) {
                textView.setText(abaw.e(duration));
            }
            o();
            this.w.v(new xss(xtj.b(61700)), null);
            gkv gkvVar2 = this.i;
            if (gkvVar2 == null || gkvVar2.getCurrentPosition() != 0) {
                return;
            }
            i();
        }
    }

    @Override // defpackage.agjd
    public final /* synthetic */ void F() {
    }

    @Override // defpackage.agjd
    public final /* synthetic */ void k() {
    }
}
