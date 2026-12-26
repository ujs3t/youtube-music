package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum akaq implements ajld {
    RENDERING_EVENT_TIER_UNSPECIFIED(0),
    RENDERING_EVENT_TIER_DEBUG(1),
    RENDERING_EVENT_TIER_PERMANENT(2);

    public final int d;

    akaq(int i) {
        this.d = i;
    }

    public static akaq a(int i) {
        if (i == 0) {
            return RENDERING_EVENT_TIER_UNSPECIFIED;
        }
        if (i == 1) {
            return RENDERING_EVENT_TIER_DEBUG;
        }
        if (i != 2) {
            return null;
        }
        return RENDERING_EVENT_TIER_PERMANENT;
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
