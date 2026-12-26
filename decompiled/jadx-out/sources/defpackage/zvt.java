package defpackage;

import android.hardware.display.DisplayManager;
import android.view.Display;
import java.util.function.LongSupplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zvt implements LongSupplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ zvt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.LongSupplier
    public final long getAsLong() {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            return ((zwb) obj).A;
        }
        Display display = obj == null ? null : ((DisplayManager) obj).getDisplay(0);
        float refreshRate = display == null ? 0.0f : display.getRefreshRate();
        if (refreshRate > 0.0f) {
            return (long) (1.0E9f / refreshRate);
        }
        return -9223372036854775807L;
    }
}
