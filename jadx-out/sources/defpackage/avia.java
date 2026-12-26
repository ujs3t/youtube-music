package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum avia implements ajld {
    LOCATION_STYLE_UNSPECIFIED(0),
    LOCATION_NORMAL(1),
    LOCATION_LIGHT(2);

    public final int d;

    avia(int i) {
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
