package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.player.features.quickseek.overlay.CircularClipTapBloomView;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acfb {
    private static final Duration l = Duration.ofMillis(200);
    private static final Duration m = Duration.ofMillis(200);
    private static final Duration n = Duration.ofMillis(200);
    public YouTubeAppCompatTextView a;
    public ImageView b;
    public acfh c;
    public LinearLayout d;
    public final View e;
    public boolean f;
    public ubu g;
    public ubu h;
    public ubu i;
    public acpr j;
    public final hir k;
    private acew o;
    private View p;
    private final acez q;

    public acfb(View view, hir hirVar, acez acezVar) {
        this.e = view;
        this.k = hirVar;
        this.q = acezVar;
        a();
    }

    public final void a() {
        if (this.f) {
            return;
        }
        View view = this.e;
        int integer = view.getResources().getInteger(R.integer.fade_duration_fast);
        this.h = new ubu((CircularClipTapBloomView) view.findViewById(R.id.tap_bloom_view));
        this.a = (YouTubeAppCompatTextView) view.findViewById(R.id.fast_forward_rewind_hint_text);
        this.b = (ImageView) view.findViewById(R.id.fast_forward_rewind_hint_icon);
        acpr acprVar = new acpr((acfi) this.h.a);
        this.j = acprVar;
        acprVar.c().addListener(new acfa(this));
        acfg acfgVar = new acfg();
        acfgVar.c(Duration.ofMillis(200L));
        acfgVar.c(l);
        Duration duration = n;
        acfgVar.b(ahne.s(acff.a(0.0f, 1.0f, duration), acff.a(1.0f, 1.0f, m), acff.a(1.0f, 0.0f, duration)));
        acfgVar.d(ahne.s(view.findViewById(R.id.swipe_triangle_left), view.findViewById(R.id.swipe_triangle_mid), view.findViewById(R.id.swipe_triangle_right)));
        this.c = acfgVar.a();
        ubu ubuVar = new ubu((ImageView) view.findViewById(R.id.dark_background));
        this.g = ubuVar;
        ubuVar.d = 300L;
        ubuVar.c = 200L;
        this.d = (LinearLayout) view.findViewById(R.id.fast_forward_rewind_triangles);
        this.i = new ubu((LinearLayout) view.findViewById(R.id.fast_forward_rewind_hint_container), integer);
        this.p = view.findViewById(R.id.user_education_view);
        this.o = new acew(this.p, this.q);
        this.f = true;
    }

    public final void b(boolean z) {
        a();
        acew acewVar = this.o;
        if (!z) {
            if (acewVar.f) {
                acewVar.g.h(false, true);
                acewVar.a.a();
                acewVar.b.a();
                acewVar.e.removeCallbacks(new abxm(2));
                return;
            }
            return;
        }
        if (!acewVar.f) {
            View view = acewVar.c;
            int integer = view.getResources().getInteger(R.integer.fade_duration_fast);
            acewVar.e = (TextView) view.findViewById(R.id.user_education_text_view);
            acewVar.g = new ubu((ViewGroup) view.findViewById(R.id.user_education_view), integer);
            acewVar.a = acewVar.a(R.id.user_education_triangle_left3, R.id.user_education_triangle_left2, R.id.user_education_triangle_left1);
            acewVar.b = acewVar.a(R.id.user_education_triangle_right3, R.id.user_education_triangle_right2, R.id.user_education_triangle_right1);
            acewVar.f = true;
        }
        TextView textView = acewVar.e;
        acez acezVar = acewVar.d;
        int seconds = (int) acezVar.a().toSeconds();
        textView.setText(acezVar.a.getQuantityString(R.plurals.user_education_quick_seek, seconds, Integer.valueOf(seconds)));
        acewVar.g.h(true, true);
        acewVar.g.d(new aceu());
    }
}
