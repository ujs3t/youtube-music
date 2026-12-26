package defpackage;

import android.content.Context;
import android.support.v7.widget.AppCompatImageView;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jcc extends AppCompatImageView {
    private final Context a;
    private final aevm b;
    private final int c;

    public jcc(Context context, aevm aevmVar) {
        super(context);
        this.a = context;
        aevmVar.getClass();
        this.b = aevmVar;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.music_small_icon_size);
        this.c = dimensionPixelSize;
        setLayoutParams(new ViewGroup.LayoutParams(dimensionPixelSize, dimensionPixelSize));
        setPaddingRelative(0, 0, getResources().getDimensionPixelOffset(R.dimen.music_inline_badge_padding_end), 0);
    }

    public final void a(amnc amncVar) {
        aevb aevbVar = new aevb(this.a, this.b.a(amncVar));
        aevbVar.d(R.color.ytm_text_color_secondary_translucent);
        int i = this.c;
        aevbVar.c(i, i);
        setImageDrawable(aevbVar.a());
    }
}
