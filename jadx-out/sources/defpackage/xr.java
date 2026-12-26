package defpackage;

import androidx.car.app.IAppHost;
import androidx.car.app.ICarHost;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class xr implements xy {
    private final /* synthetic */ int $cid;

    @Override // defpackage.xy
    public final void a(Object obj) {
        if (this.$cid != 0) {
            ((IAppHost) obj).invalidate();
        } else {
            ((ICarHost) obj).finish();
        }
    }
}
