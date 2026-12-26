package defpackage;

import android.R;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jeb extends gs {
    public final jpk a;

    public jeb(Context context, int i, jpk jpkVar) {
        super(context, i);
        this.a = jpkVar;
    }

    @Override // defpackage.gs, defpackage.qh, android.app.Dialog
    protected final void onCreate(Bundle bundle) {
        Window window;
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 29 && (window = getWindow()) != null) {
            window.setNavigationBarColor(getContext().getColor(R.color.transparent));
        }
        getOnBackPressedDispatcher().c(this, new jea(this, this.a != null));
    }

    @Override // defpackage.gs, defpackage.qh, android.app.Dialog
    public final void setContentView(View view) {
        view.getClass();
        super.setContentView(view);
        if (Build.VERSION.SDK_INT >= 29) {
            view.setSystemUiVisibility(1792);
        }
    }
}
