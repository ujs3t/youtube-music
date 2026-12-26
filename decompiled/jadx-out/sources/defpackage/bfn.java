package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class bfn {
    private static final /* synthetic */ axsf $ENTRIES;
    private static final /* synthetic */ bfn[] $VALUES;
    public static final bfm Companion;
    public static final bfn ON_ANY;
    public static final bfn ON_CREATE;
    public static final bfn ON_DESTROY;
    public static final bfn ON_PAUSE;
    public static final bfn ON_RESUME;
    public static final bfn ON_START;
    public static final bfn ON_STOP;

    static {
        bfn bfnVar = new bfn("ON_CREATE", 0);
        ON_CREATE = bfnVar;
        bfn bfnVar2 = new bfn("ON_START", 1);
        ON_START = bfnVar2;
        bfn bfnVar3 = new bfn("ON_RESUME", 2);
        ON_RESUME = bfnVar3;
        bfn bfnVar4 = new bfn("ON_PAUSE", 3);
        ON_PAUSE = bfnVar4;
        bfn bfnVar5 = new bfn("ON_STOP", 4);
        ON_STOP = bfnVar5;
        bfn bfnVar6 = new bfn("ON_DESTROY", 5);
        ON_DESTROY = bfnVar6;
        bfn bfnVar7 = new bfn("ON_ANY", 6);
        ON_ANY = bfnVar7;
        bfn[] bfnVarArr = {bfnVar, bfnVar2, bfnVar3, bfnVar4, bfnVar5, bfnVar6, bfnVar7};
        $VALUES = bfnVarArr;
        $ENTRIES = axts.g(bfnVarArr);
        Companion = new bfm();
    }

    public static bfn[] values() {
        return (bfn[]) $VALUES.clone();
    }

    public final bfo a() {
        switch (ordinal()) {
            case 0:
            case 4:
                return bfo.c;
            case 1:
            case 3:
                return bfo.d;
            case 2:
                return bfo.e;
            case 5:
                return bfo.a;
            case 6:
                toString();
                throw new IllegalArgumentException(toString().concat(" has no target state"));
            default:
                throw new axpg();
        }
    }
}
