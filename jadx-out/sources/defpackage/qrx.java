package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public class qrx implements qrw {
    public final String d;
    public ColorStateList e = null;
    public Drawable f = null;
    public Drawable g = null;

    public qrx(String str) {
        this.d = str;
    }

    @Override // defpackage.qrw
    public int b() {
        return R.layout.bottom_sheet_list_item;
    }

    @Override // defpackage.qrw
    public boolean c() {
        return true;
    }

    public final void d(int i) {
        this.e = ColorStateList.valueOf(i);
    }
}
