package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ahyb {
    public static final ahyb a;
    public static final ahyb b;
    public static final ahyb c;
    public static final ahyb d;
    private static final /* synthetic */ ahyb[] e;

    static {
        ahyb ahybVar = new ahyb("BOOLEAN", 0);
        a = ahybVar;
        ahyb ahybVar2 = new ahyb("STRING", 1);
        b = ahybVar2;
        ahyb ahybVar3 = new ahyb("LONG", 2);
        c = ahybVar3;
        ahyb ahybVar4 = new ahyb("DOUBLE", 3);
        d = ahybVar4;
        e = new ahyb[]{ahybVar, ahybVar2, ahybVar3, ahybVar4};
    }

    public static ahyb a(Object obj) {
        if (obj instanceof String) {
            return b;
        }
        if (obj instanceof Boolean) {
            return a;
        }
        if (obj instanceof Long) {
            return c;
        }
        if (obj instanceof Double) {
            return d;
        }
        throw new AssertionError("invalid tag type: ".concat(String.valueOf(String.valueOf(obj.getClass()))));
    }

    public static ahyb[] values() {
        return (ahyb[]) e.clone();
    }
}
