package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum whl {
    UNKNOWN(-1),
    AVAILABLE(0),
    STALE(1),
    EXPIRED(2),
    MISSING(3);

    public final int f;

    whl(int i) {
        this.f = i;
    }
}
