package defpackage;

import android.os.Build;
import j$.util.Objects;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bxc {
    public static final bxc a;
    public final int b;
    public final int c;
    public final ahnz d;

    static {
        bxc bxcVar;
        if (Build.VERSION.SDK_INT >= 33) {
            ahnx ahnxVar = new ahnx();
            for (int i = 1; i <= 10; i++) {
                ahnxVar.b(Integer.valueOf(boj.h(i)));
            }
            bxcVar = new bxc(2, ahnxVar.f());
        } else {
            bxcVar = new bxc(2, 10);
        }
        a = bxcVar;
    }

    public bxc(int i, Set set) {
        this.b = i;
        ahnz n = ahnz.n(set);
        this.d = n;
        ahts it = n.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 = Math.max(i2, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bxc) {
            bxc bxcVar = (bxc) obj;
            if (this.b == bxcVar.b && this.c == bxcVar.c && Objects.equals(this.d, bxcVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        ahnz ahnzVar = this.d;
        return (((this.b * 31) + this.c) * 31) + (ahnzVar == null ? 0 : ahnzVar.hashCode());
    }

    public final String toString() {
        return "AudioProfile[format=" + this.b + ", maxChannelCount=" + this.c + ", channelMasks=" + String.valueOf(this.d) + ']';
    }

    public bxc(int i, int i2) {
        this.b = i;
        this.c = i2;
        this.d = null;
    }
}
