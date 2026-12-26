package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rin {
    public static final rin a;
    public static final rin b;
    public static final rin c;
    public static final rin d;
    public static final rin e;
    private static final /* synthetic */ rin[] f;

    static {
        rin rinVar = new rin("OK", 0);
        a = rinVar;
        rin rinVar2 = new rin("INSTRUCTION", 1);
        b = rinVar2;
        rin rinVar3 = new rin("WAIT", 2);
        c = rinVar3;
        rin rinVar4 = new rin("SKIP", 3);
        d = rinVar4;
        rin rinVar5 = new rin("END", 4);
        e = rinVar5;
        f = new rin[]{rinVar, rinVar2, rinVar3, rinVar4, rinVar5};
    }

    public static rin[] values() {
        return (rin[]) f.clone();
    }
}
