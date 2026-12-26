package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum zwa {
    BUFFERING("B", 3),
    ERROR("ER", 9),
    ENDED("EN", 8),
    NOT_STARTED("N", 2),
    PAUSED("PA", 5),
    PLAYING("PL", 4),
    SEEKING("S", 7),
    NOT_VALID("X", 1),
    PAUSED_BUFFERING("PB", 6),
    SUSPENDED("SU", 10);

    public final String k;
    public final int l;

    zwa(String str, int i) {
        this.k = str;
        this.l = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.k;
    }
}
