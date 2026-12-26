package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akjv {
    public static final akjv a;
    public static final akjv b;
    private static final /* synthetic */ akjv[] c;

    static {
        akjv akjvVar = new akjv("AUTO_CROP_DATA", 0);
        a = akjvVar;
        akjv akjvVar2 = new akjv("DATA_NOT_SET", 1);
        b = akjvVar2;
        c = new akjv[]{akjvVar, akjvVar2};
    }

    public static akjv a(int i) {
        if (i == 0) {
            return b;
        }
        if (i != 1) {
            return null;
        }
        return a;
    }

    public static akjv[] values() {
        return (akjv[]) c.clone();
    }
}
