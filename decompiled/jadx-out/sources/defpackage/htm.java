package defpackage;

import android.app.AlertDialog;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class htm extends abmm {
    public ScrollView a;
    public TextView b;
    public ImageView c;
    public LinearLayout d;
    public LinearLayout e;
    public boolean f;
    public int g;

    @Override // defpackage.abmm
    protected final void b(AlertDialog alertDialog) {
        alertDialog.setOnCancelListener(new gxq(this, 3));
        alertDialog.setOnShowListener(new gxr(this, 2, null));
    }

    public final int c(View view) {
        if (view == null) {
            return 0;
        }
        if (view.getParent() == this.a) {
            return view.getTop();
        }
        return c((View) view.getParent()) + view.getTop();
    }
}
