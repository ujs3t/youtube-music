package defpackage;

import app.rive.v1.RiveInitializationException;
import app.rive.v1.RiveShutdownException;
import app.rive.v1.core.CommandQueue;
import app.rive.v1.core.CommandQueueJNIBridge;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ecx {
    public final edz a;
    public final long b;
    public final CommandQueueJNIBridge c;

    public /* synthetic */ ecx(edz edzVar, CommandQueueJNIBridge commandQueueJNIBridge) {
        ecw ecwVar = CommandQueue.a;
        try {
            long cppConstructor = commandQueueJNIBridge.cppConstructor(edzVar.a());
            this.a = edzVar;
            this.c = commandQueueJNIBridge;
            this.b = cppConstructor;
        } catch (RiveInitializationException e) {
            try {
                edzVar.close();
            } catch (RiveShutdownException e2) {
                awll.f(e, e2);
            }
            throw e;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ecx) {
            ecx ecxVar = (ecx) obj;
            if (axtx.c(this.a, ecxVar.a) && axtx.c(this.c, ecxVar.c) && this.b == ecxVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.c.hashCode()) * 31) + a.bl(this.b);
    }

    public final String toString() {
        return "NativeCommandQueueResources(renderContext=" + this.a + ", bridge=" + this.c + ", nativePointer=" + this.b + ')';
    }
}
