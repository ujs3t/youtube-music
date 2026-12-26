package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum aroe implements ajld {
    LOW_POWER_MODE_UNKNOWN(0),
    LOW_POWER_MODE_ENABLED(1),
    LOW_POWER_MODE_DISABLED(2);

    public final int d;

    aroe(int i) {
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
