package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class raf {
    public static final raf a;
    public static final raf b;
    public static final raf c;
    public static final raf d;
    private static final /* synthetic */ raf[] e;

    static {
        raf rafVar = new raf("UNSPECIFIED", 0);
        a = rafVar;
        raf rafVar2 = new raf("FILL", 1);
        b = rafVar2;
        raf rafVar3 = new raf("STROKE", 2);
        c = rafVar3;
        raf rafVar4 = new raf("STROKE_FILL", 3);
        d = rafVar4;
        e = new raf[]{rafVar, rafVar2, rafVar3, rafVar4};
    }

    public static raf[] values() {
        return (raf[]) e.clone();
    }
}
