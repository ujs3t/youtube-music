package defpackage;

import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class acan implements acap {
    private final acam a;
    private final acam b;

    public acan(ImageView imageView, int i, int i2) {
        this.a = new acam(imageView, R.drawable.player_play_pause_transition, i);
        this.b = new acam(imageView, R.drawable.player_pause_play_transition, i2);
    }

    @Override // defpackage.acap
    public final void a() {
        this.b.a();
    }

    @Override // defpackage.acap
    public final void b() {
        this.a.a();
    }

    @Override // defpackage.acap
    public final void c() {
        this.a.b();
    }

    @Override // defpackage.acap
    public final void d() {
        this.b.b();
    }
}
