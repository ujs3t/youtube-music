package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ahhw implements ahhu {
    public static final ahhw a;
    public static final ahhw b;
    public static final ahhw c;
    public static final ahhw d;
    private static final /* synthetic */ ahhw[] e;

    static {
        ahhw ahhwVar = new ahhw("ALWAYS_TRUE", 0);
        a = ahhwVar;
        ahhw ahhwVar2 = new ahhw("ALWAYS_FALSE", 1);
        b = ahhwVar2;
        ahhw ahhwVar3 = new ahhw("IS_NULL", 2);
        c = ahhwVar3;
        ahhw ahhwVar4 = new ahhw("NOT_NULL", 3);
        d = ahhwVar4;
        e = new ahhw[]{ahhwVar, ahhwVar2, ahhwVar3, ahhwVar4};
    }

    public static ahhw[] values() {
        return (ahhw[]) e.clone();
    }

    @Override // defpackage.ahhu
    public final /* synthetic */ boolean a(Object obj) {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return true;
        }
        if (ordinal != 1) {
            if (ordinal != 2) {
                if (ordinal != 3) {
                    throw null;
                }
                if (obj != null) {
                    return true;
                }
            } else if (obj == null) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Enum
    public final /* synthetic */ String toString() {
        int ordinal = ordinal();
        return ordinal != 0 ? ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? super.toString() : "Predicates.notNull()" : "Predicates.isNull()" : "Predicates.alwaysFalse()" : "Predicates.alwaysTrue()";
    }
}
