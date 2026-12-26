package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum ajey implements ajld {
    DEFAULT(0),
    TV(1),
    WEARABLE(2),
    AUTOMOTIVE(3),
    BATTLESTAR(4),
    CHROME_OS(5),
    DESKTOP_ANDROID(6),
    XR(7),
    XR_PERIPHERAL(8);

    public final int j;

    ajey(int i) {
        this.j = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.j;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.j);
    }
}
