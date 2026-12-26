package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qhu {
    public Handler e;
    public qfo h;
    public int a = 0;
    public int b = 0;
    public boolean c = true;
    public boolean d = true;
    public final Set g = new HashSet();
    public final Runnable f = new gjx(this, 20);

    public qhu(Context context) {
        this.e = null;
        this.e = new Handler(context.getMainLooper());
        ((Application) context.getApplicationContext()).registerActivityLifecycleCallbacks(new qhs(this));
    }

    public final void a() {
        if (this.a == 0 && this.c) {
            for (qhh qhhVar : this.g) {
            }
            this.d = true;
        }
    }
}
