package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.cardview.widget.CardView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.FixedAspectRatioFrameLayout;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jxe extends oj {
    public static final /* synthetic */ int x = 0;
    public final View s;
    public final CardView t;
    public final aegs u;
    public boolean v;
    final /* synthetic */ jxg w;
    private final FixedAspectRatioFrameLayout y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jxe(jxg jxgVar, View view) {
        super(view);
        this.w = jxgVar;
        this.s = view;
        CardView cardView = (CardView) view.findViewById(R.id.card_view_container);
        this.t = cardView;
        cardView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        cardView.setOnTouchListener(new jle(this, jxgVar, 5, null));
        this.y = (FixedAspectRatioFrameLayout) view.findViewById(R.id.swipeable_thumbnail_aspect_ratio_container);
        this.u = aevc.l(jxgVar.e, (ImageView) view.findViewById(R.id.swipeable_thumbnail));
        C(jxgVar.j);
    }

    public final void C(int i) {
        jxg jxgVar = this.w;
        if (((wiy) jxgVar.f.jg()).l(87, 45762151L, false) && jxgVar.l) {
            this.s.setPadding(0, 0, 0, 0);
        } else {
            this.s.setPadding(i, 0, i, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void D(jxf jxfVar) {
        float f;
        FixedAspectRatioFrameLayout fixedAspectRatioFrameLayout;
        jxg jxgVar = this.w;
        boolean f2 = hzy.f(jxgVar.n.a());
        wiy wiyVar = (wiy) jxgVar.f.jg();
        boolean b = jxfVar.a.b();
        int i = 0;
        boolean z = wiyVar.l(87, 45762151L, false) && jxfVar.b;
        if (z) {
            kqf kqfVar = jxgVar.o;
            if (kqfVar.e().y > 0) {
                f = (r6.x * (true != kqfVar.g() ? 1.0f : 0.5f)) / r6.y;
                if (wiyVar.c(7, 45818042L, 100L) > 0 && wiyVar.c(7, 45818042L, 100L) < 100) {
                    if (jxgVar.m == null) {
                        jxgVar.m = jxgVar.h.findViewById(R.id.watch_fragment_container);
                    }
                    View view = jxgVar.m;
                    int measuredWidth = (view == null || view.getMeasuredWidth() <= 0) ? this.s.getMeasuredWidth() : view.getMeasuredWidth();
                    int measuredHeight = (view == null || view.getMeasuredHeight() <= 0) ? this.s.getMeasuredHeight() : view.getMeasuredHeight();
                    if (measuredHeight > 0 && measuredWidth > 0) {
                        f = Math.max(f, measuredWidth / measuredHeight);
                    }
                }
                if (!b) {
                    if (!z) {
                        if (true != f2) {
                            f = 1.7777778f;
                        }
                    }
                    fixedAspectRatioFrameLayout = this.y;
                    if (Math.abs(fixedAspectRatioFrameLayout.a - f) > 0.001f) {
                        fixedAspectRatioFrameLayout.a = f;
                    }
                    if (!z && !b && f2) {
                        i = jxgVar.i;
                    }
                    this.t.b(i);
                    if (z || b) {
                        this.u.c((b || !this.v) ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER_CROP);
                    } else {
                        this.u.c(ImageView.ScaleType.CENTER_CROP);
                        return;
                    }
                }
                f = 1.0f;
                fixedAspectRatioFrameLayout = this.y;
                if (Math.abs(fixedAspectRatioFrameLayout.a - f) > 0.001f) {
                }
                if (!z) {
                    i = jxgVar.i;
                }
                this.t.b(i);
                if (z) {
                }
                this.u.c((b || !this.v) ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER_CROP);
            }
        }
        f = 1.0f;
        if (!b) {
        }
        f = 1.0f;
        fixedAspectRatioFrameLayout = this.y;
        if (Math.abs(fixedAspectRatioFrameLayout.a - f) > 0.001f) {
        }
        if (!z) {
        }
        this.t.b(i);
        if (z) {
        }
        this.u.c((b || !this.v) ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER_CROP);
    }
}
