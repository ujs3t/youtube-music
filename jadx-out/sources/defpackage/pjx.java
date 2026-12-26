package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pjx {
    public static final pjx a;
    public static final pjx b;
    public static final pjx c;
    public static final pjx d;
    public static final pjx e;
    public static final pjx f;
    public static final pjx g;
    private static final /* synthetic */ pjx[] h;

    static {
        pjx pjxVar = new pjx("IMPORTANCE_UNSPECIFIED", 0);
        a = pjxVar;
        pjx pjxVar2 = new pjx("IMPORTANCE_DEFAULT", 1);
        b = pjxVar2;
        pjx pjxVar3 = new pjx("IMPORTANCE_HIGH", 2);
        c = pjxVar3;
        pjx pjxVar4 = new pjx("IMPORTANCE_LOW", 3);
        d = pjxVar4;
        pjx pjxVar5 = new pjx("IMPORTANCE_MIN", 4);
        e = pjxVar5;
        pjx pjxVar6 = new pjx("IMPORTANCE_MAX", 5);
        f = pjxVar6;
        pjx pjxVar7 = new pjx("IMPORTANCE_NONE", 6);
        g = pjxVar7;
        h = new pjx[]{pjxVar, pjxVar2, pjxVar3, pjxVar4, pjxVar5, pjxVar6, pjxVar7};
    }

    public static pjx[] values() {
        return (pjx[]) h.clone();
    }
}
