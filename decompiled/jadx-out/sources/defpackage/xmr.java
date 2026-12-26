package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xmr extends xlz {
    private final RelativeLayout f;

    public xmr(Context context, xsu xsuVar, wid widVar, aegl aeglVar, uid uidVar, afef afefVar, Context context2) {
        super(context, xsuVar, widVar, aeglVar, uidVar, afefVar, context2);
        this.f = (RelativeLayout) this.c.findViewById(R.id.live_chat_sticker_background);
    }

    @Override // defpackage.xlz, defpackage.aelh
    public final void b(aelo aeloVar) {
        super.b(aeloVar);
        this.c.setBackgroundColor(0);
        ((GradientDrawable) this.f.getBackground()).setColor(0);
    }

    @Override // defpackage.xlz
    public final int d() {
        return R.layout.live_chat_paid_sticker;
    }
}
