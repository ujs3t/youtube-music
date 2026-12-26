package defpackage;

import java.util.Map;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aymi implements Supplier {
    public aymi() {
        Map map = aymg.a;
        try {
            if (aymh.a("aymj.forceAccessible")) {
                return;
            }
            aymh.a(System.getProperty("aymj.forceAccessible"));
        } catch (SecurityException unused) {
        }
    }

    @Override // java.util.function.Supplier
    public final /* synthetic */ Object get() {
        return new ayml();
    }
}
