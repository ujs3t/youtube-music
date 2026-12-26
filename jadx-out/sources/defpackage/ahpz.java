package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahpz {
    public static final ahpz a;
    public static final ahpz b;
    private static final /* synthetic */ ahpz[] c;

    static {
        ahpz ahpzVar = new ahpz("STRONG", 0);
        a = ahpzVar;
        ahpz ahpzVar2 = new ahpz("WEAK", 1);
        b = ahpzVar2;
        c = new ahpz[]{ahpzVar, ahpzVar2};
    }

    public static ahpz[] values() {
        return (ahpz[]) c.clone();
    }

    final ahgy a() {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return ahgv.a;
        }
        if (ordinal == 1) {
            return ahgw.a;
        }
        throw null;
    }
}
