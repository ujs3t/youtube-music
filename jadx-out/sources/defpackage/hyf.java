package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hyf extends gum {
    public final gdt a;
    public final hyh b;
    public final hmd c;
    public final hmc d;
    private final Executor e;
    private final jtp f;

    public hyf(gdt gdtVar, hyh hyhVar, hmd hmdVar, jtp jtpVar, Executor executor, hmc hmcVar) {
        this.a = gdtVar;
        this.b = hyhVar;
        this.c = hmdVar;
        this.f = jtpVar;
        this.e = executor;
        this.d = hmcVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        if (!this.f.h() || this.b.g()) {
            ahxw.bu(alacVar.c(aoxu.a));
            aoxt aoxtVar = (aoxt) alacVar.b(aoxu.a);
            ListenableFuture h = this.b.h();
            if ((aoxtVar.b & 1) == 0 || !aoxtVar.c) {
                return;
            }
            h.addListener(new hfu(this, aoxtVar, map, 6), this.e);
        }
    }
}
