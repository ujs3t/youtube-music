package defpackage;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.view.Window;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aezf extends qrv {
    @Override // defpackage.qrv, defpackage.bp, defpackage.cd
    public void onStart() {
        int i;
        int i2;
        super.onStart();
        Window window = this.f.getWindow();
        Context context = getContext();
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{R.attr.actionBarSize});
        int dimension = (int) obtainStyledAttributes.getDimension(0, 0.0f);
        obtainStyledAttributes.recycle();
        int i3 = ufq.i(context);
        if (ufq.t(context)) {
            i2 = dimension << 2;
        } else {
            if (!ufq.u(context)) {
                i = -1;
                window.setLayout(i, -2);
                this.f.getWindow().setBackgroundDrawable(new ColorDrawable(uin.r(getContext(), com.google.android.apps.youtube.music.R.attr.ytRaisedBackground)));
            }
            i2 = dimension << 1;
        }
        i = i3 - i2;
        window.setLayout(i, -2);
        this.f.getWindow().setBackgroundDrawable(new ColorDrawable(uin.r(getContext(), com.google.android.apps.youtube.music.R.attr.ytRaisedBackground)));
    }
}
