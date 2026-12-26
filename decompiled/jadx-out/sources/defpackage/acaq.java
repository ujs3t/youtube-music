package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class acaq implements acap {
    private final ImageView a;
    private final boolean b;
    private final dmm c;
    private final dmm d;
    private final Drawable e;
    private final Drawable f;

    public acaq(ImageView imageView, Context context, boolean z, boolean z2) {
        this.a = imageView;
        this.b = z;
        int i = R.drawable.player_play_pause_vector_transition_delhi;
        this.c = dmm.a(context, z2 ? R.drawable.player_play_pause_vector_transition_delhi : R.drawable.player_play_pause_vector_transition);
        int i2 = true != z2 ? R.drawable.player_pause_play_vector_transition : R.drawable.player_pause_play_vector_transition_delhi;
        this.d = dmm.a(context, i2);
        this.e = context.getDrawable(true != z2 ? R.drawable.player_play_pause_vector_transition : i);
        this.f = context.getDrawable(i2);
    }

    @Override // defpackage.acap
    public final void a() {
        ImageView imageView = this.a;
        dmm dmmVar = this.d;
        imageView.setImageDrawable(dmmVar);
        if (!this.b) {
            dmmVar.start();
        } else {
            if (dmmVar.isRunning()) {
                return;
            }
            dmmVar.start();
        }
    }

    @Override // defpackage.acap
    public final void b() {
        ImageView imageView = this.a;
        dmm dmmVar = this.c;
        imageView.setImageDrawable(dmmVar);
        if (!this.b) {
            dmmVar.start();
        } else {
            if (dmmVar.isRunning()) {
                return;
            }
            dmmVar.start();
        }
    }

    @Override // defpackage.acap
    public final void c() {
        Drawable drawable = this.f;
        drawable.getClass();
        this.a.setImageDrawable(drawable);
    }

    @Override // defpackage.acap
    public final void d() {
        Drawable drawable = this.e;
        drawable.getClass();
        this.a.setImageDrawable(drawable);
    }
}
