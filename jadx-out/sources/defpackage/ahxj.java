package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahxj extends ahxw {
    public static final ahxj a = new ahxj(ahxy.a);
    public final AtomicReference b;

    public ahxj(ahxw ahxwVar) {
        this.b = new AtomicReference(ahxwVar);
    }

    @Override // defpackage.ahxw
    public final ahwc a() {
        return ((ahxw) this.b.get()).a();
    }

    @Override // defpackage.ahxw
    public final ahyc b() {
        return ((ahxw) this.b.get()).b();
    }

    @Override // defpackage.ahxw
    public final void c(String str, Level level, boolean z) {
        ((ahxw) this.b.get()).c(str, level, z);
    }
}
