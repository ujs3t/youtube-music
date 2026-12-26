package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum annz implements ajld {
    LATENCY_PLAYER_PREFETCH_TYPE_UNKNOWN(0),
    LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE(1),
    LATENCY_PLAYER_PREFETCH_TYPE_CACHE(2);

    public final int d;

    annz(int i) {
        this.d = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.d;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.d);
    }
}
