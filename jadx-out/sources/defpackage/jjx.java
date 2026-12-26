package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jjx implements aelg {
    public int a = -1;
    public akzr b;

    public jjx(akzr akzrVar) {
        this.b = akzrVar;
    }

    public static akzr b(aelf aelfVar, akzr akzrVar) {
        Object d = aelfVar.d("collectionStyleItemSize", akzrVar);
        return d != null ? (akzr) d : akzrVar;
    }

    public static int c(Context context, int i, int i2) {
        int i3 = context.getResources().getDisplayMetrics().widthPixels;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.carousel_item_margin) << 1;
        int q = jtp.q(context);
        return q > 0 ? ((i3 - (q << 1)) - (dimensionPixelSize * i)) / i : ((i3 - i2) - ((i + 1) * dimensionPixelSize)) / i;
    }

    @Override // defpackage.aelg
    public final void a(aelf aelfVar, aeke aekeVar, int i) {
        aelfVar.f("carouselItemWidth", Integer.valueOf(this.a));
        aelfVar.f("collectionStyleItemSize", this.b);
    }
}
