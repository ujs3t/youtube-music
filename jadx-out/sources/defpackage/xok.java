package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xok extends View {
    public xit a;
    private Runnable b;

    public xok(Context context) {
        super(context);
        setImportantForAccessibility(2);
    }

    @Override // android.view.View
    protected final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Runnable runnable = this.b;
        if (runnable == null) {
            runnable = new xkm(this, 10);
            this.b = runnable;
        }
        post(runnable);
    }

    @Override // android.view.View
    protected final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        onConfigurationChanged(getContext().getResources().getConfiguration());
    }
}
