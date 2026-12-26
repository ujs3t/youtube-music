package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum qzi {
    UNKNOWN(2, 0),
    CIRCLE(3, 1),
    SPLIT(4, 2),
    SHUTTER(5, 10),
    RECTANGLE(6, 30),
    ELLIPSE(7, 14);

    public final int g;
    private final int i;

    qzi(int i, int i2) {
        this.g = i;
        this.i = i2;
    }

    public final boolean a(int i) {
        return (this.i & i) != 0;
    }
}
