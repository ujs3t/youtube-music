package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.support.v7.widget.RecyclerView;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class xmd implements View.OnClickListener, aelh {
    protected final Context a;
    public final View b;
    protected final ImageView c;
    protected final ImageView d;
    public final TextView e;
    public final ClipDrawable f;
    protected final xsv g;
    public boolean h;
    public long i;
    public long j;
    private final GradientDrawable k;
    private final GradientDrawable l;
    private final wid m;
    private alac n;
    private alac o;
    private final Runnable p;

    public xmd(Context context, xsu xsuVar, wid widVar, wiy wiyVar) {
        this.a = context;
        this.m = widVar;
        this.g = xsuVar.in();
        View inflate = LayoutInflater.from(context).inflate(true != wiyVar.l(SemanticState.Focused, 45712301L, false) ? R.layout.live_chat_ticker_item : R.layout.live_chat_ticker_item_with_clipped_avatar, (ViewGroup) null);
        this.b = inflate;
        this.c = (ImageView) inflate.findViewById(R.id.avatar);
        this.d = (ImageView) inflate.findViewById(R.id.icon);
        this.e = (TextView) inflate.findViewById(R.id.associated_text);
        GradientDrawable gradientDrawable = (GradientDrawable) context.getDrawable(R.drawable.live_chat_ticker_item);
        gradientDrawable.getClass();
        this.k = gradientDrawable;
        GradientDrawable gradientDrawable2 = (GradientDrawable) context.getDrawable(R.drawable.live_chat_ticker_item);
        gradientDrawable2.getClass();
        this.l = gradientDrawable2;
        ClipDrawable clipDrawable = new ClipDrawable(gradientDrawable2, 8388611, 1);
        this.f = clipDrawable;
        inflate.setBackground(new LayerDrawable(new Drawable[]{gradientDrawable, clipDrawable}));
        inflate.setOnClickListener(this);
        this.p = new xkm(this, 3, null);
    }

    @Override // defpackage.aelh
    public void b(aelo aeloVar) {
        p();
        this.e.setText("");
        this.f.setLevel(10000);
        this.i = 0L;
        this.j = 0L;
        this.n = null;
        this.o = null;
    }

    protected abstract int d(Object obj);

    protected abstract int e(Object obj);

    protected int f(Object obj) {
        return 0;
    }

    protected abstract int g(Object obj);

    protected abstract long h(Object obj);

    protected abstract long i(Object obj);

    @Override // defpackage.aelh
    public View iE() {
        return this.b;
    }

    @Override // defpackage.aelh
    public void iG(aelf aelfVar, Object obj) {
        n(obj);
        this.o = (alac) aelfVar.c("ticker_applied_action");
        TextView textView = this.e;
        textView.setText(j(obj));
        textView.setTextColor(d(obj));
        textView.setContentDescription(m(obj));
        Resources resources = this.a.getResources();
        if (s(obj)) {
            textView.setMaxWidth(resources.getDimensionPixelOffset(R.dimen.live_chat_ticker_item_max_width));
            textView.setMaxLines(1);
            textView.setEllipsize(TextUtils.TruncateAt.END);
        }
        alac alacVar = this.o;
        if (alacVar == null || !(alacVar.c(anrc.b) || this.o.c(anrd.b))) {
            this.c.setVisibility(0);
            o(obj);
        } else {
            this.c.setVisibility(8);
        }
        int f = f(obj);
        ImageView imageView = this.d;
        if (f != 0) {
            imageView.setImageResource(f);
            imageView.setColorFilter(d(obj));
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(8);
        }
        this.i = i(obj);
        Long l = (Long) aelfVar.c("ticker_start_timestamp_ms");
        l.getClass();
        this.j = l.longValue() + h(obj);
        this.k.setColor(e(obj));
        this.l.setColor(g(obj));
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.live_chat_ticker_item_margin);
        resources.getDimensionPixelOffset(R.dimen.live_chat_ticker_item_top_margin);
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.live_chat_ticker_item_bottom_margin);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(dimensionPixelOffset);
        layoutParams.setMarginEnd(dimensionPixelOffset);
        layoutParams.bottomMargin = dimensionPixelOffset2;
        View view = this.b;
        view.setLayoutParams(layoutParams);
        alac l2 = l(obj);
        this.n = l2;
        view.setClickable((this.m == null || l2 == null) ? false : true);
        xth k = k();
        if (k != null) {
            this.g.l(k);
        }
        q();
    }

    protected abstract Spanned j(Object obj);

    protected abstract xth k();

    protected abstract alac l(Object obj);

    protected abstract String m(Object obj);

    protected abstract void o(Object obj);

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        alac alacVar = this.n;
        if (alacVar != null) {
            HashMap hashMap = new HashMap();
            alac alacVar2 = this.o;
            if (alacVar2 != null) {
                hashMap.put("ticker_applied_action", alacVar2);
            }
            if (r()) {
                hashMap.put("is_fullscreen", Boolean.TRUE);
            }
            View view2 = this.b;
            ViewParent parent = view2.getParent();
            if (parent instanceof RecyclerView) {
                hashMap.put("live_chat_ticker_view", parent);
            } else {
                hashMap.put("live_chat_ticker_view", view2);
            }
            hashMap.put("is_in_immersive_live", Boolean.FALSE);
            xth k = k();
            if (k != null) {
                this.g.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, k, null);
            }
            this.m.c(alacVar, hashMap);
        }
    }

    public final void p() {
        this.h = false;
        this.b.removeCallbacks(this.p);
    }

    public final void q() {
        this.h = true;
        this.b.post(this.p);
    }

    protected boolean r() {
        return false;
    }

    protected boolean s(Object obj) {
        return false;
    }

    protected void n(Object obj) {
    }
}
