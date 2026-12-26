package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aoda implements ajld {
    MDX_DISCOVERY_ID_TYPE_UNSPECIFIED(0),
    MDX_DISCOVERY_ID_TYPE_LOUNGE_DEVICE_ID(1),
    MDX_DISCOVERY_ID_TYPE_CAST_CLOUD_DEVICE_ID(2);

    public final int d;

    aoda(int i) {
        this.d = i;
    }

    public static aoda a(int i) {
        if (i == 0) {
            return MDX_DISCOVERY_ID_TYPE_UNSPECIFIED;
        }
        if (i == 1) {
            return MDX_DISCOVERY_ID_TYPE_LOUNGE_DEVICE_ID;
        }
        if (i != 2) {
            return null;
        }
        return MDX_DISCOVERY_ID_TYPE_CAST_CLOUD_DEVICE_ID;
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
