package defpackage;

import android.app.Activity;
import android.app.Dialog;
import com.google.android.libraries.youtube.player.playability.AgeVerificationDialog$CustomWebView;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acmo {
    public final WeakReference a;
    public final Executor b;
    public final aamp c;
    public Dialog d;
    public AgeVerificationDialog$CustomWebView e;
    public tdt f;
    public acms g;
    public final hhd h;

    public acmo(Activity activity, Executor executor, aamp aampVar, hhd hhdVar) {
        this.a = new WeakReference(activity);
        executor.getClass();
        this.b = executor;
        aampVar.getClass();
        this.c = aampVar;
        hhdVar.getClass();
        this.h = hhdVar;
    }

    public final void a() {
        tdt tdtVar = this.f;
        if (tdtVar != null) {
            tdtVar.c();
        }
        this.d.dismiss();
        this.e.loadUrl("about:blank");
    }

    public final void b() {
        a();
        this.g.b();
    }

    public final void c() {
        a();
        acms acmsVar = this.g;
        acmw.a(acmsVar.b, acmsVar.c.i(acmsVar.a));
    }
}
