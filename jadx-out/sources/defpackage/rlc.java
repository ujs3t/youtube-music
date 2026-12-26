package defpackage;

import j$.time.Duration;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rlc extends rku {
    public rjs c = null;
    public Duration d = null;
    private UUID e = null;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002b, code lost:
    
        if (defpackage.ahyr.k(r2.d, r0) != false) goto L13;
     */
    @Override // defpackage.rku
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void c(rjt rjtVar) {
        this.c = rjtVar.c;
        UUID uuid = this.e;
        if (uuid != null) {
            if (rjtVar.B(uuid)) {
                this.e = null;
                this.d = null;
            }
        } else if (!rjtVar.C()) {
            if (this.d != null) {
                Duration k = rjtVar.k();
                k.getClass();
            }
            this.d = rjtVar.k();
        }
        e(rjtVar);
    }

    @Override // defpackage.rlj
    public final void k(rjt rjtVar) {
        this.e = rjtVar.c.a;
        this.d = null;
    }
}
