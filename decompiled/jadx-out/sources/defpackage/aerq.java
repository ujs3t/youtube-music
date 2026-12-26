package defpackage;

import app.rive.v1.core.CommandQueue;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aerq {
    public final CommandQueue a;
    private final aeox b;

    public aerq(CommandQueue commandQueue, aeox aeoxVar) {
        commandQueue.getClass();
        aeoxVar.getClass();
        this.a = commandQueue;
        this.b = aeoxVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aerq) {
            aerq aerqVar = (aerq) obj;
            if (this.a == aerqVar.a && axtx.c(this.b, aerqVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.a) * 31) + this.b.hashCode();
    }
}
