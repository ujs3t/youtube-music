package defpackage;

import android.net.Uri;
import android.view.InputEvent;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dec extends ded {
    public final def a;

    public dec(def defVar) {
        this.a = defVar;
    }

    @Override // defpackage.ded
    public ListenableFuture a() {
        axxo u;
        u = axtx.u(axxl.f(axxx.a), axrp.a, 1, new dgu(this, (axrk) null, 1));
        return vo.h(u);
    }

    @Override // defpackage.ded
    public ListenableFuture b(Uri uri, InputEvent inputEvent) {
        axxo u;
        uri.getClass();
        u = axtx.u(axxl.f(axxx.a), axrp.a, 1, new ebh(this, uri, (axrk) null, 1));
        return vo.h(u);
    }
}
