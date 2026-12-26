package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class aezi extends qrx {
    public boolean b;
    protected final Context c;

    public aezi(Context context, String str) {
        super(str);
        this.c = context;
        d(context.getColor(R.color.ytm_text_color_primary));
    }

    @Override // defpackage.qrx, defpackage.qrw
    public final int b() {
        return R.layout.bottom_sheet_list_checkmark_item;
    }

    public final void e(boolean z) {
        this.b = z;
        this.f = z ? this.c.getResources().getDrawable(2131232346) : null;
    }
}
