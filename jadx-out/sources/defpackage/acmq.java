package defpackage;

import android.app.Activity;
import android.app.AlertDialog;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acmq implements acmy, acmx {
    public final Activity a;
    protected String b = "";
    protected String c = "";
    protected apvz d;
    public AlertDialog e;
    public final acmo f;

    public acmq(Activity activity, acmo acmoVar) {
        this.a = activity;
        this.f = acmoVar;
    }

    @Override // defpackage.acmx
    public final Activity a() {
        return this.a;
    }

    @Override // defpackage.acmx
    public final void b() {
        AlertDialog alertDialog;
        Activity activity = this.a;
        if (!activity.isFinishing() && !activity.isDestroyed() && (alertDialog = this.e) != null && alertDialog.isShowing()) {
            this.e.cancel();
        }
        this.e = null;
    }
}
