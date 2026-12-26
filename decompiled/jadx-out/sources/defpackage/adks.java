package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adks extends acxw {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final Rect k;
    public awmz l;
    public adkt m;
    public boolean n;
    public adkv o;
    private final int p;
    private final int q;
    private final int r;
    private final awof s;

    public adks(Context context) {
        super(context);
        this.a = getResources().getDimensionPixelSize(R.dimen.reel_player_caption_window_padding_left);
        this.b = getResources().getDimensionPixelSize(R.dimen.reel_player_caption_window_padding_top);
        this.c = getResources().getDimensionPixelSize(R.dimen.reel_player_caption_window_padding_right);
        this.d = getResources().getDimensionPixelSize(R.dimen.reel_player_caption_window_padding_bottom);
        this.p = getResources().getDimensionPixelSize(R.dimen.reel_player_caption_window_padding_bottom_top_left_portrait);
        this.q = getResources().getDimensionPixelSize(R.dimen.reel_player_caption_window_padding_bottom_top_left_landscape);
        this.e = getResources().getDimensionPixelSize(R.dimen.reel_player_caption_window_below_video_padding_left);
        this.f = getResources().getDimensionPixelSize(R.dimen.reel_player_caption_window_below_video_padding_top);
        this.g = getResources().getDimensionPixelSize(R.dimen.reel_player_caption_window_below_video_padding_right);
        this.h = getResources().getDimensionPixelSize(R.dimen.reel_player_caption_window_below_top_bar_padding_left);
        this.i = getResources().getDimensionPixelSize(R.dimen.reel_player_caption_window_below_top_bar_padding_top);
        this.j = getResources().getDimensionPixelSize(R.dimen.reel_player_caption_window_below_top_bar_padding_right);
        this.r = getResources().getDimensionPixelSize(R.dimen.reel_player_caption_window_bottom_center_padding_bottom);
        this.s = new awof();
        this.k = new Rect();
        this.m = adkt.a;
        this.n = false;
    }

    private final void e(awpb awpbVar) {
        if (this.l != null) {
            awof awofVar = this.s;
            awofVar.c();
            awofVar.d(this.l.p().an(awpbVar, new adkg(2)));
        }
    }

    @Override // defpackage.acxz
    public final ViewGroup.LayoutParams b() {
        return new ViewGroup.LayoutParams(-1, -1);
    }

    public final void c() {
        setPadding(this.h, this.i + this.k.top, this.j, 0);
    }

    public final void d(adkt adktVar, boolean z) {
        if (this.m != adktVar || z) {
            this.m = adktVar;
            this.s.c();
            switch (adktVar.ordinal()) {
                case 0:
                    setPadding(this.a, this.b, this.c, this.d);
                    break;
                case 1:
                    setPadding(this.a, this.b, this.c, this.n ? this.q : this.p);
                    break;
                case 2:
                    setPadding(this.a, this.b, this.c, 0);
                    break;
                case 3:
                    setPadding(0, 0, 0, this.r);
                    break;
                case 4:
                    e(new adkh(this, 4));
                    break;
                case 5:
                    c();
                    break;
                case 6:
                    e(new adkh(this, 5));
                    break;
            }
        }
    }
}
