package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agtb {
    public final Map a;
    public boolean b;

    public /* synthetic */ agtb(byte[] bArr) {
        this.a = new LinkedHashMap();
        this.b = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof agtb) {
            agtb agtbVar = (agtb) obj;
            if (axtx.c(this.a, agtbVar.a) && this.b == agtbVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.bk(this.b);
    }

    public final String toString() {
        return "StreamMixinState(flowIds=" + this.a + ", acceptingNewChannels=" + this.b + ')';
    }

    public agtb() {
        this(null);
    }
}
