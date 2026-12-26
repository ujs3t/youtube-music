package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aydk implements aydh {
    private final long a = 5000;
    private final long b = Long.MAX_VALUE;

    public final boolean equals(Object obj) {
        if (!(obj instanceof aydk)) {
            return false;
        }
        aydk aydkVar = (aydk) obj;
        long j = aydkVar.a;
        long j2 = aydkVar.b;
        return true;
    }

    public final int hashCode() {
        return (awmr.w(5000L) * 31) + awmr.w(Long.MAX_VALUE);
    }

    public final String toString() {
        axqu axquVar = new axqu(2);
        axquVar.add("stopTimeout=5000ms");
        return "SharingStarted.WhileSubscribed(" + auya.ab(axquVar.f(), null, null, null, null, 63) + ')';
    }
}
