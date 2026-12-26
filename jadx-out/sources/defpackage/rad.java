package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rad {
    public static final rad a;
    public static final rad b;
    public static final rad c;
    public static final rad d;
    public static final rad e;
    public static final rad f;
    public static final rad g;
    public static final rad h;
    public static final rad i;
    public static final rad j;
    private static final /* synthetic */ rad[] k;

    static {
        rad radVar = new rad("UNSPECIFIED", 0);
        a = radVar;
        rad radVar2 = new rad("THIN", 1);
        b = radVar2;
        rad radVar3 = new rad("EXTRA_LIGHT", 2);
        c = radVar3;
        rad radVar4 = new rad("LIGHT", 3);
        d = radVar4;
        rad radVar5 = new rad("NORMAL", 4);
        e = radVar5;
        rad radVar6 = new rad("MEDIUM", 5);
        f = radVar6;
        rad radVar7 = new rad("SEMI_BOLD", 6);
        g = radVar7;
        rad radVar8 = new rad("BOLD", 7);
        h = radVar8;
        rad radVar9 = new rad("EXTRA_BOLD", 8);
        i = radVar9;
        rad radVar10 = new rad("BLACK", 9);
        j = radVar10;
        k = new rad[]{radVar, radVar2, radVar3, radVar4, radVar5, radVar6, radVar7, radVar8, radVar9, radVar10};
    }

    public static rad[] values() {
        return (rad[]) k.clone();
    }
}
