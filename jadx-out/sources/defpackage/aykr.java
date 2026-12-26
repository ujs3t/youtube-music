package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum aykr implements ajld {
    UNKNOWN_HARDWARE_VARIANT(0),
    PHONE_OR_TABLET(1),
    WATCH(2),
    LEANBACK(3),
    AUTOMOTIVE(4),
    DESKTOP(5),
    XR(6);

    public final int h;

    aykr(int i2) {
        this.h = i2;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.h;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.h);
    }
}
