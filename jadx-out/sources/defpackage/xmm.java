package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xmm extends xlz {
    public xmm(Context context, xsu xsuVar, wid widVar, aegl aeglVar, uid uidVar, afef afefVar, Context context2) {
        super(context, xsuVar, widVar, aeglVar, uidVar, afefVar, context2);
        Resources resources = afefVar.j() ? context2.getResources() : context.getResources();
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.live_chat_overlay_vertical_margin);
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.live_chat_overlay_horizontal_margin);
        thd.N(this.c, new osb(marginLayoutParams, 15), new uho(dimensionPixelOffset2, dimensionPixelOffset, dimensionPixelOffset2, dimensionPixelOffset), ViewGroup.MarginLayoutParams.class);
    }

    @Override // defpackage.xlz
    public final int d() {
        return R.layout.live_chat_overlay_paid_sticker;
    }
}
