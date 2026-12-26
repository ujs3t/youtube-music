package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jxc extends oj {
    public static final /* synthetic */ int y = 0;
    private final CardView A;
    public final View s;
    public final CardView t;
    public final aegs u;
    public final TextView v;
    public final TextView w;
    final /* synthetic */ jxd x;
    private final ImageView z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jxc(jxd jxdVar, View view) {
        super(view);
        this.x = jxdVar;
        this.s = view;
        CardView cardView = (CardView) view.findViewById(R.id.card_view_container);
        this.t = cardView;
        cardView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        cardView.setOnTouchListener(new jle(this, jxdVar, 4, null));
        CardView cardView2 = (CardView) view.findViewById(R.id.swipeable_mini_player_thumbnail_container);
        this.A = cardView2;
        ImageView imageView = (ImageView) view.findViewById(R.id.swipeable_mini_player_thumbnail);
        this.z = imageView;
        if (((wiy) jxdVar.j.jg()).l(108, 45823962L, false)) {
            cardView2.b(jxdVar.k);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) cardView2.getLayoutParams();
            if (marginLayoutParams != null && marginLayoutParams.getMarginStart() != 0) {
                marginLayoutParams.setMarginStart(0);
                cardView2.setLayoutParams(marginLayoutParams);
            }
        }
        this.v = (TextView) view.findViewById(R.id.swipeable_mini_player_title);
        this.w = (TextView) view.findViewById(R.id.swipeable_mini_player_subtitle);
        this.u = aevc.l(jxdVar.e, imageView);
        C();
    }

    public final void C() {
        this.s.setPadding(0, 0, 0, 0);
    }
}
