package defpackage;

import android.app.Activity;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tdp extends ted {
    private final Activity c;

    public tdp(Activity activity, tdr tdrVar) {
        super(tdrVar);
        activity.getClass();
        this.c = activity;
    }

    @Override // defpackage.ted
    protected final void c(Runnable runnable) {
        this.c.runOnUiThread(runnable);
    }
}
