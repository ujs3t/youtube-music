package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rab {
    public static final rab a;
    public static final rab b;
    private static final /* synthetic */ rab[] c;

    static {
        rab rabVar = new rab("ALL_CORNERS_ROUNDED", 0);
        a = rabVar;
        rab rabVar2 = new rab("SHARP_INNER_CORNERS", 1);
        b = rabVar2;
        c = new rab[]{rabVar, rabVar2};
    }

    public static rab[] values() {
        return (rab[]) c.clone();
    }
}
