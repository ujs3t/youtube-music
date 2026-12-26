package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aamb {
    public static final aamb a;
    public static final aamb b;
    private static final /* synthetic */ aamb[] c;

    static {
        aamb aambVar = new aamb("WARNING", 0);
        a = aambVar;
        aamb aambVar2 = new aamb("ERROR", 1);
        b = aambVar2;
        c = new aamb[]{aambVar, aambVar2};
    }

    public static aamb[] values() {
        return (aamb[]) c.clone();
    }
}
