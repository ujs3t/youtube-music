package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum abep {
    OFFLINE_IMMEDIATELY(0),
    DEFER_FOR_DISCOUNTED_DATA(1),
    OFFLINE_SHARING(2),
    SIDELOAD(3),
    AUTO_OFFLINE(4),
    EMERGENCY_BUFFER(5);

    static final ahnj g;
    public final int h;

    static {
        ahnh ahnhVar = new ahnh(4);
        for (abep abepVar : values()) {
            ahnhVar.e(Integer.valueOf(abepVar.h), abepVar);
        }
        g = ahnhVar.d(true);
    }

    abep(int i2) {
        this.h = i2;
    }

    public static abep a(int i2) {
        abep abepVar = (abep) g.get(Integer.valueOf(i2));
        return abepVar == null ? OFFLINE_IMMEDIATELY : abepVar;
    }

    public final apjw b() {
        int ordinal = ordinal();
        return ordinal != 0 ? ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? ordinal != 4 ? ordinal != 5 ? apjw.OFFLINE_TYPE_UNKNOWN : apjw.OFFLINE_MODE_TYPE_EMERGENCY_BUFFER : apjw.OFFLINE_MODE_TYPE_AUTO_OFFLINE : apjw.OFFLINE_MODE_TYPE_SIDELOAD : apjw.OFFLINE_MODE_TYPE_OFFLINE_SHARING : apjw.OFFLINE_DEFERRED : apjw.OFFLINE_NOW;
    }
}
