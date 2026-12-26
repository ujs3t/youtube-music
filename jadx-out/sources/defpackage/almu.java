package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class almu {
    public static final almu a;
    public static final almu b;
    public static final almu c;
    public static final almu d;
    public static final almu e;
    private static final /* synthetic */ almu[] f;

    static {
        almu almuVar = new almu("COMMAND", 0);
        a = almuVar;
        almu almuVar2 = new almu("EMBARGO", 1);
        b = almuVar2;
        almu almuVar3 = new almu("COMPOSITE_EMBARGO", 2);
        c = almuVar3;
        almu almuVar4 = new almu("AUTO_SPEED", 3);
        d = almuVar4;
        almu almuVar5 = new almu("ACTION_NOT_SET", 4);
        e = almuVar5;
        f = new almu[]{almuVar, almuVar2, almuVar3, almuVar4, almuVar5};
    }

    public static almu a(int i) {
        if (i == 0) {
            return e;
        }
        if (i == 1) {
            return a;
        }
        if (i == 2) {
            return b;
        }
        if (i == 3) {
            return c;
        }
        if (i != 4) {
            return null;
        }
        return d;
    }

    public static almu[] values() {
        return (almu[]) f.clone();
    }
}
