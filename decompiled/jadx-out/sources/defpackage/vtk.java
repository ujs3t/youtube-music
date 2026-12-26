package defpackage;

import android.app.Activity;
import android.util.Log;
import j$.lang.Iterable$EL;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class vtk implements vtl {
    public static final String c = "vtk";
    private final List a = new ArrayList();
    public final Activity d;
    public final Optional e;
    public final ejl f;
    protected final aaua g;

    public vtk(Activity activity, aaua aauaVar, ejl ejlVar, Optional optional) {
        this.d = activity;
        this.g = aauaVar;
        this.f = ejlVar;
        this.e = optional;
    }

    public final void f(Consumer consumer) {
        List list = this.a;
        if (list.isEmpty()) {
            Log.w(c, "flow closed while one wasn't open");
        }
        Iterable$EL.forEach(list, consumer);
        list.clear();
    }

    public final void g(boolean z) {
        f(new vfn(z, 2));
    }

    public final void h(Throwable th) {
        f(new vqa(th, 3));
    }
}
