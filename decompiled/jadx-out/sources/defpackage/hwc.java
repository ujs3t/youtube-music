package defpackage;

import j$.util.Optional;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class hwc {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final int e;
    public final int f;
    private final int g;
    private final int h;

    public hwc(boolean z, boolean z2, boolean z3, int i, int i2, int i3, int i4, int i5) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.g = i;
        this.d = i2;
        this.h = i3;
        this.e = i4;
        this.f = i5;
    }

    public static hwc a(List list) {
        Iterator it = list.iterator();
        boolean z = false;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Optional optional = (Optional) it.next();
            if (!optional.isEmpty()) {
                arvd arvdVar = (arvd) optional.get();
                if (arvdVar.getTransferState() == aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE && arvdVar.getTransferStatusReason().contains(aruz.TRANSFER_STATUS_REASON_PENDING_WIFI)) {
                    z = true;
                }
                int ordinal = arvdVar.getTransferState().ordinal();
                if (ordinal != 0 && ordinal != 1 && ordinal != 3) {
                    if (ordinal == 5) {
                        i3++;
                    } else if (ordinal == 6) {
                        i2++;
                    }
                }
            }
            i++;
        }
        int size = list.size();
        boolean z2 = true;
        boolean z3 = i == 0;
        if (i3 <= 0) {
            z2 = false;
        }
        return new hwc(z3, z2, z, i, i2, i3, size, size > 0 ? (100 * (size - i)) / size : 100);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hwc) {
            hwc hwcVar = (hwc) obj;
            if (this.a == hwcVar.a && this.b == hwcVar.b && this.c == hwcVar.c && this.g == hwcVar.g && this.d == hwcVar.d && this.h == hwcVar.h && this.e == hwcVar.e && this.f == hwcVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.a ? 1237 : 1231;
        return ((((((((((((((i ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true == this.c ? 1231 : 1237)) * 1000003) ^ this.g) * 1000003) ^ this.d) * 1000003) ^ this.h) * 1000003) ^ this.e) * 1000003) ^ this.f;
    }

    public final String toString() {
        return "MusicContainerDownloadStatusModel{finished=" + this.a + ", error=" + this.b + ", isPendingWifi=" + this.c + ", numActiveTransfers=" + this.g + ", numCompletedTransfers=" + this.d + ", numFailedTransfers=" + this.h + ", numTotalTransfers=" + this.e + ", percentComplete=" + this.f + '}';
    }

    public hwc() {
        throw null;
    }
}
