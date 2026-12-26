package defpackage;

import app.rive.v1.core.CommandQueue;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aerz {
    private final CommandQueue a;
    private final String b;

    public aerz(CommandQueue commandQueue, String str) {
        str.getClass();
        this.a = commandQueue;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aerz) {
            aerz aerzVar = (aerz) obj;
            if (this.a == aerzVar.a && axtx.c(this.b, aerzVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.a) * 31) + this.b.hashCode();
    }
}
