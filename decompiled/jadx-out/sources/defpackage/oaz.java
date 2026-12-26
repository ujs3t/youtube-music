package defpackage;

import com.google.android.libraries.elements.interfaces.DebugCounters;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class oaz implements Supplier {
    private final /* synthetic */ int $cid;

    public /* synthetic */ oaz(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        int i = this.$cid;
        if (i == 0) {
            return Integer.valueOf(DebugCounters.jsControllerCreateCount());
        }
        if (i == 1) {
            return Integer.valueOf(DebugCounters.jsControllerCreateDisposeCount());
        }
        if (i == 2) {
            return Integer.valueOf(DebugCounters.jsControllerDisposeCount());
        }
        if (i == 3) {
            return Integer.valueOf(DebugCounters.djinniProxyCacheSize());
        }
        if (i == 4) {
            return Boolean.FALSE;
        }
        ahnw ahnwVar = ahnw.a;
        return new aixm((byte[]) null, (byte[]) null);
    }
}
