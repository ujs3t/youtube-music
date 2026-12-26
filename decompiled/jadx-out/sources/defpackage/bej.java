package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class bej {
    public static final bej a;
    public static final bej b;
    public static final bej c;
    public static final bej d;
    public static final bej e;
    public static final bej f;
    public static final bej g;
    public static final bej h;
    public static final bej i;
    private static final /* synthetic */ bej[] j;

    static {
        bej bejVar = new bej("PENALTY_LOG", 0);
        a = bejVar;
        bej bejVar2 = new bej("PENALTY_DEATH", 1);
        b = bejVar2;
        bej bejVar3 = new bej("DETECT_FRAGMENT_REUSE", 2);
        c = bejVar3;
        bej bejVar4 = new bej("DETECT_FRAGMENT_TAG_USAGE", 3);
        d = bejVar4;
        bej bejVar5 = new bej("DETECT_WRONG_NESTED_HIERARCHY", 4);
        e = bejVar5;
        bej bejVar6 = new bej("DETECT_RETAIN_INSTANCE_USAGE", 5);
        f = bejVar6;
        bej bejVar7 = new bej("DETECT_SET_USER_VISIBLE_HINT", 6);
        g = bejVar7;
        bej bejVar8 = new bej("DETECT_TARGET_FRAGMENT_USAGE", 7);
        h = bejVar8;
        bej bejVar9 = new bej("DETECT_WRONG_FRAGMENT_CONTAINER", 8);
        i = bejVar9;
        bej[] bejVarArr = {bejVar, bejVar2, bejVar3, bejVar4, bejVar5, bejVar6, bejVar7, bejVar8, bejVar9};
        j = bejVarArr;
        axts.g(bejVarArr);
    }

    public static bej[] values() {
        return (bej[]) j.clone();
    }
}
