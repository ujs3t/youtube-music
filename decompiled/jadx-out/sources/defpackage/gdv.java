package defpackage;

import android.content.Intent;
import android.database.Cursor;
import android.graphics.drawable.ColorDrawable;
import android.media.MediaPlayer;
import android.net.Uri;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.activities.MusicPickerActivity;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gdv extends gdw implements View.OnClickListener, MediaPlayer.OnCompletionListener, bhp {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/activities/MusicPickerActivityPeer");
    private static final String[] p = {"_id", "title", "title_key", "album", "artist", "artist_id", "duration", "track"};
    public final MusicPickerActivity b;
    public final aghu c;
    public Uri d;
    public gdz e;
    public Uri f;
    public long g = -1;
    public RecyclerView h;
    public View i;
    public View j;
    public boolean k;
    public MediaPlayer l;
    public final oom m;
    public final tul n;
    private View q;

    public gdv(MusicPickerActivity musicPickerActivity, aghu aghuVar, oom oomVar, tul tulVar) {
        this.b = musicPickerActivity;
        this.c = aghuVar;
        this.m = oomVar;
        this.n = tulVar;
        agjm b = agjn.b(musicPickerActivity);
        b.b(rvk.class);
        aghuVar.g(b.a()).i(new imx(this, 1));
    }

    @Override // defpackage.bhp
    public final bhy a() {
        Uri uri = this.d;
        MusicPickerActivity musicPickerActivity = this.b;
        return uri == null ? new bhw(musicPickerActivity) : new bhw(musicPickerActivity, uri, p);
    }

    @Override // defpackage.bhp
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        gdz gdzVar;
        Cursor cursor = (Cursor) obj;
        if (!jqv.c(this.b) || (gdzVar = this.e) == null) {
            return;
        }
        gdzVar.z(cursor);
        if (this.q != null) {
            int a2 = this.e.a();
            View view = this.q;
            if (a2 == 0) {
                view.setVisibility(0);
            } else {
                view.setVisibility(8);
            }
        }
    }

    @Override // defpackage.bhp
    public final void c() {
        RecyclerView recyclerView;
        if (!jqv.c(this.b) || (recyclerView = this.h) == null) {
            return;
        }
        recyclerView.ad(null);
    }

    public final void d() {
        MusicPickerActivity musicPickerActivity = this.b;
        musicPickerActivity.getWindow().setBackgroundDrawable(new ColorDrawable(0));
        musicPickerActivity.setContentView(R.layout.music_picker);
        RecyclerView recyclerView = (RecyclerView) musicPickerActivity.findViewById(android.R.id.list);
        this.h = recyclerView;
        recyclerView.ah(new LinearLayoutManager(musicPickerActivity));
        byte[] bArr = null;
        gdz gdzVar = new gdz(new qff(this, bArr), new qff(this, bArr));
        this.e = gdzVar;
        this.h.ad(gdzVar);
        this.h.aI(new lw(musicPickerActivity));
        this.h.setSaveEnabled(true);
        this.i = musicPickerActivity.findViewById(R.id.progress_container);
        this.j = musicPickerActivity.findViewById(R.id.list_container);
        this.q = musicPickerActivity.findViewById(android.R.id.empty);
        musicPickerActivity.findViewById(R.id.okay_button).setOnClickListener(this);
        musicPickerActivity.findViewById(R.id.cancel_button).setOnClickListener(this);
        this.k = false;
        bhq.a(musicPickerActivity).d(1, this);
    }

    public final void e() {
        MediaPlayer mediaPlayer = this.l;
        if (mediaPlayer != null) {
            mediaPlayer.stop();
            this.l.release();
            this.l = null;
            this.g = -1L;
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id != R.id.okay_button) {
            if (id == R.id.cancel_button) {
                this.b.finish();
            }
        } else if (this.f != null) {
            MusicPickerActivity musicPickerActivity = this.b;
            musicPickerActivity.setResult(-1, new Intent().setData(this.f));
            musicPickerActivity.finish();
        }
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        if (this.l == mediaPlayer) {
            mediaPlayer.stop();
            mediaPlayer.release();
            this.l = null;
            this.g = -1L;
            RecyclerView recyclerView = this.h;
            if (recyclerView != null) {
                recyclerView.invalidate();
            }
        }
    }
}
